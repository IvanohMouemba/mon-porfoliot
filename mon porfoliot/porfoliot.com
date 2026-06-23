<!DOCTYPE html>
<html lang="fr">
    <head>
      <script>
        alert('ceci est une page porfoliot')
      </script>
      <link rel="stylesheet" href="style.css">
      <meta charset="UTF-8">
      <meta name="porfoliot de Ivanohé">
      <title>Porfoliot de Ivanohé</title>
      <style>
        .important {
            background-color: green;
            color: whitesmoke;
        }
      </style>
    </head>
    <body>
        <header>
        <h1>Porfoliot de Ivanohé</h1></r></br>
        </header>
        <main>
          <section>
            <h2 class="important">présentation de Ivanohé</h2></br></br>
              <p><div>Ivanohé est un lycéen plus précisement élève de Terminale C pour l'année académique 2026-2027.</div>Il souhaite se lancer dans le développement web,il ne se contente pas de souhaiter</p></br></br>

            <h2 class="important">Son expérience</h2> 
                <p><div> vu qu'il a déjà une vue d'ensemble comme vous pouvez le constater à cette page web <div> sur de nombreux langages de code.Nous pouvons citer:</div> <div>
            
            <ul>
                <li>Css</li>
                <li>javascript</li>
                <li>lua(langage roblox)</li>
                
            </ul>
               et une certaine maitrise de Python et html mais il ne commpte pas s'arréter là,<div>mais il va aussi se spécifier en css javascript et 6 autres langages récents et demandés</div>

              </div>  </p>
          </section>
        <img src="c:\Users\BC241\Downloads\I Will Write Javascript, Html, Css, Php, Jquery Code For You.jfif" width="300" alt="Image de quelques langages de code"></br></br>
        <img src="Côte d'Ivoire_ L'université de Cocody lance un….jfif" width="300" alt="Image d'une université en cote d'ivoire"></br></br><h3>université de cocody en cote d'ivoire</h3></br></br>
        <h2><div class="important">Pourquoi lui et pas quelqu'un d'autre</div></h2>
          <p>Il est très motivé,assidu,respectueux,ponctuel,passioné et déterminé. <div>Sa grande passion et ses résultats toujours excelants en mathématiques,logque et raisonnements et aussi en physique chimmie lui confère une certaine solidité pour s'adapter à tout. et </div></p>
        <h2>Une de ses pages</h2>
        <ul>
            <li><a href="c:\Users\BC241\Desktop\tuto html\Index.html">page exemple</a></li>
        </ul>
        </main>
        <footer>
        <h3 class="important">Contactez-le sur whatsapp </h3>
          <ul>
            <li><a href="+24174330488"></a>Voici son numéro</li>
          </ul>
        </footer>
        
    </body>

</html>