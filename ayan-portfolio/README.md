# Syed Ayan Ali — Cybersecurity Portfolio

A responsive static portfolio built with HTML, CSS, and vanilla JavaScript. It can be viewed locally with Docker and published publicly using GitHub Pages.

## Project files

- `index.html` — website structure and content
- `style.css` — responsive visual design
- `script.js` — mobile navigation and current year
- `Dockerfile` — packages the website with Nginx

## Run locally with Docker

From this project directory:

```bash
sudo docker build -t ayan-portfolio .
sudo docker run -d --name ayan-portfolio -p 8080:80 ayan-portfolio
```

Open:

```text
http://localhost:8080
```

To stop and remove the container:

```bash
sudo docker stop ayan-portfolio
sudo docker rm ayan-portfolio
```

If the container name is already in use, remove the old container before running it again.

## Publish with GitHub Pages

GitHub Pages serves the static HTML/CSS/JavaScript files directly. It does not run the Docker container; Docker is used for the local deployment demonstration.

1. Create a GitHub repository for the portfolio.
2. Push the project files to the repository from the Ubuntu terminal.
3. In GitHub, open **Settings → Pages**.
4. Under **Build and deployment**, select **Deploy from a branch**, choose `main` and `/ (root)`, then save.
5. Wait for the Pages deployment and open the public URL shown in the Pages settings.

## Before publishing

Review `index.html` and confirm that the public email address, WhatsApp number, LinkedIn URL, education details, and certificate links are correct. Update any content that you do not want publicly displayed.

## Customization

Edit `index.html` for text and links, and `style.css` for the design. No Node.js, framework, build step, or paid hosting is required.
