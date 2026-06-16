# <span style="color: #0066CC;">Orchestratore Microservizio</span>

## <span style="color: #0066CC;">Introduzione</span>

Il microservizio Orchestratore è una componente essenziale all'interno dell'applicazione ActivityPayPens. 
Esso si occupa del passaggio dei dati tra la Web Application frontend e il microservizio DataManagement. 
che si interfaccia con il database per il recupero e il salvataggio dei dati.

Questo documento fornisce una panoramica delle funzionalità principali offerte da Orchestratore.

## <span style="color: #0066CC;">Funzionalità</span>

### <span style="color: #808080;">Homepage</span>

L'Orchestratore è un applicativo che si trova nel mezzo (a livello intermedio) tra gli altri 2 microservizi.
Esso fa da tramite ovvero da collegamento tra il front-end 
e il livello backend che si intefaccia con il Database.

1. **Gestione chiamate REST per le Attività**
    - Vengono gestite le chiamate rest provenienti dalla WebApp Frontend
      per [leggere creare - modificare - eliminare] operazioni di CRUD
      delle attività restituite dal micro-servizio DataManagement.


2. **Gestione chiamate REST per gli Stati delle Attività**
    - Vengono gestite le chiamate rest provenienti dalla WebApp Frontend
      per [estrarre] gli stati delle attività
      restituite dal micro-servizio DataManagement.


3. **Gestione chiamate REST per i log associati alle modifiche delle Attività**
    - Vengono gestite le chiamate rest provenienti dalla WebApp Frontend
      per [estrarre / leggere] i log relativi alle modifiche sulle attività
      restituite dal micro-servizio DataManagement.


4. **Gestione chiamate REST per i Prototipi Mail**
    - Vengono gestite le chiamate rest provenienti dalla WebApp Frontend
      per [leggere creare - modificare - eliminare] operazioni di CRUD
      dei prototipi mail restituiti dal micro-servizio DataManagement.


5. **Gestione chiamate REST per i Destinatari**
    - Vengono gestite le chiamate rest provenienti dalla WebApp Frontend
      per [leggere creare - modificare - eliminare] operazioni di CRUD
      dei destinatari mail (indirizzi) restituiti dal micro-servizio DataManagement.
    - 
## <span style="color: #0066CC;">Architettura</span>

Il microservizio Orchestratore si basa su una struttura di architettura a microservizi, utilizzando tecnologie come:

- **Linguaggio di programmazione**: Java
- **Framework**: Spring Boot
- **Comunicazione tra servizi**: REST API

## <span style="color: #0066CC;">Note Aggiuntive</span>

- **Ruolo e Utilizzo**: Il microservizio Orchestratore gestisce il passaggio dei dati tra il frontend e il microservizio DataManagement. 
    Si integra con altri componenti per garantire una corretta trasmissione e gestione dei dati.
```