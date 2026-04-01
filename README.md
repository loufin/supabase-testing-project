# supabase-testing-project
 
# setup
Link Supabase Project to github


# I want to make a change locally and apply it to Production 
## Make DB changes via Dashboard 

then run 
```bash
supabase db diff -f [descriptive-change]
```
This will add in a file to `./supabase/migrations/[time_desription_change.sql]`

## Making DB Changes via SQL 


## GitHub changes 
Make a branch and apply changes in GitHub

Make a preview branch for Supabase project and link it to your github branch

Test to see if migration is correctly applied by viewing the preview branch in Supabase (not the local one)

## Applying DB changes to Prod/main (Alternative to GitHub)



# I want to sync my prod changes locally 

```