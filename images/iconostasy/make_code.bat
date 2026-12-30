@echo off
setlocal enabledelayedexpansion
echo ^<h2 class="category-title"^>Иконостасы^</h2^> > gallery_iconostasy.txt
echo ^<div class="gallery"^> >> gallery_iconostasy.txt
for %%f in (*.*) do (
    if /i "%%~xf"==".jpg" (
        echo     ^<div class="gallery-item"^> >> gallery_iconostasy.txt
        echo         ^<img src="images/iconostasy/%%f" alt="Иконостас"^> >> gallery_iconostasy.txt
        echo     ^</div^> >> gallery_iconostasy.txt
    )
    if /i "%%~xf"==".jpeg" (
        echo     ^<div class="gallery-item"^> >> gallery_iconostasy.txt
        echo         ^<img src="images/iconostasy/%%f" alt="Иконостас"^> >> gallery_iconostasy.txt
        echo     ^</div^> >> gallery_iconostasy.txt
    )
    if /i "%%~xf"==".png" (
        echo     ^<div class="gallery-item"^> >> gallery_iconostasy.txt
        echo         ^<img src="images/iconostasy/%%f" alt="Иконостас"^> >> gallery_iconostasy.txt
        echo     ^</div^> >> gallery_iconostasy.txt
    )
)
echo ^</div^> >> gallery_iconostasy.txt
echo Kod sozdan!
pause