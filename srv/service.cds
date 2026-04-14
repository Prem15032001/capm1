using { ztrgfull as my } from '../db/schema.cds';

@path : '/service/ztrgfullService'
service ztrgfullService
{
    @cds.redirection.target
    @odata.draft.enabled
    entity Student as
        projection on my.Student;

    @cds.redirection.target
    @odata.draft.enabled
    entity Marks as
        projection on my.Marks;
}

annotate ztrgfullService with @requires :
[
    'authenticated-user'
];
