Rails.application.routes.draw do
 
  get("/", { :controller => "places", :action => "index" })

  get("/places", { :controller => "places", :action => "index" })

  get("/places/new", { :controller => "places", :action => "new" })

  post("/places", { :controller => "places", :action => "create" })

  get("/places/:id", { :controller => "places", :action => "show" })
  
end
