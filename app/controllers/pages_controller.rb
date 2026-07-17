class PagesController < ApplicationController
  def home
    @projects = [
      { title: "Identité visuelle", detail: "Une présence reconnaissable, du premier regard au dernier détail." },
      { title: "Site sur mesure", detail: "Des expériences claires, rapides et pensées pour durer." },
      { title: "Direction créative", detail: "Une vision cohérente pour faire avancer chaque idée." }
    ]
  end
end
