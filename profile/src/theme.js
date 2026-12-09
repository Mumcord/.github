// render.sh opens each page with ?theme=dark or ?theme=light; the page picks its colours and screenshots from it.
const theme = new URLSearchParams(location.search).get("theme") === "light" ? "light" : "dark";
document.documentElement.classList.add(theme);
document.addEventListener("DOMContentLoaded", () => {
  for (const img of document.querySelectorAll("img[data-shot]")) {
    img.src = img.dataset.shot.replace("{theme}", theme);
  }
});
