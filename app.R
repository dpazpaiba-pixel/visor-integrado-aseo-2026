library(shiny)
ui <- fluidPage(
  tags$head(tags$meta(name="viewport", content="width=device-width, initial-scale=1"),
    tags$style(HTML("html,body{margin:0;padding:0;height:100%;overflow:hidden;background:#f7f9fc}.container-fluid{padding:0;height:100%;}iframe{display:block;width:100%;height:100vh;border:0}"))),
  tags$iframe(src="visor.html", title="Visor integrado del servicio público de aseo")
)
server <- function(input, output, session) {}
shinyApp(ui, server)
