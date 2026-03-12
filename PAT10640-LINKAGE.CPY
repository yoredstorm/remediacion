      *----------------------------------------------------------------*
      * COPYBOOK: PAT10640-LINKAGE.CPY                                 *
      * 202601 - FIX COBOL.LinkageSectionUsageCheck:                   *
      *          ESTRUCTURA DE LINKAGE MOVIDA A COPYBOOK               *
      *          DESDE PAT10640 PARA CUMPLIR REGLA SONARQUBE           *
      *----------------------------------------------------------------*
       01  RECEIVING-DATA-10640.
           03 REC-INPUT.
              05 REC-TEXTO-10640     PIC X(3000).
              05 REC-VERIF-10640     PIC X(01).
           03 SEND-IO-10640.
              05 REC-TEXTOTEMP-10640 PIC X(3000).
              05 REC-ACTIO-10640     PIC X(01).
           03 REC-OUTPUT.
              05 REC-ARCH-10640      PIC X(10).
              05 REC-STAT-10640      PIC X(01).
      *          1= ERROR   0=OK
              05 REC-CODERR-10640    PIC X(06).
      *          FORMAT = RL0001,2,3
              05 REC-VACIO-10640     PIC X(80).