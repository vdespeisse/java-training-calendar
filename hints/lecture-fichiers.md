# Guide : Lire un fichier en Java

## BufferedReader

La méthode classique pour lire un fichier ligne par ligne.

```java
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;

try {
    BufferedReader reader = new BufferedReader(new FileReader("monfichier.txt"));
    String ligne;

    while ((ligne = reader.readLine()) != null) {
        System.out.println(ligne);
    }

    reader.close();
} catch (IOException e) {
    System.out.println("Erreur lors de la lecture du fichier");
}
```

## Vérifier si un fichier existe

```java
import java.io.File;

File fichier = new File("monfichier.txt");

if (fichier.exists()) {
    System.out.println("Le fichier existe");
} else {
    System.out.println("Le fichier n'existe pas");
}
```
