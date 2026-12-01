       IDENTIFICATION DIVISION.
       PROGRAM-ID. EVALUATE-SAMPLE1.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
       01 WORKING-AREA.
       *>    コンソール入力バッファ
       03 CONSOLE-INPUT PIC X(1).
       *>----------------------------------------------------
       *> 主手続
       *>----------------------------------------------------
       PROCEDURE DIVISION.
       MAIN-PROCEDURE.
       *>* コンソール入力エリアの初期化
       MOVE SPACE TO CONSOLE-INPUT.
       EXEC-DISPLAY-INPUT-PROC.
       *>* コンソール表示＆入力
       DISPLAY "数字を１文字入力してください".
       DISPLAY "0-8：CONTINUE 9:EXIT".
       ACCEPT CONSOLE-INPUT FROM CONSOLE.
       *>* 9以外が入力された場合、コンソール表示＆入力を繰り返す
       EVALUATE CONSOLE-INPUT
           WHEN 0 THRU 8
           GO TO EXEC-DISPLAY-INPUT-PROC
       WHEN 9
           DISPLAY "プログラムを終了します"
       WHEN OTHER
           DISPLAY "0から9までの数字を入力してください"
           GO TO EXEC-DISPLAY-INPUT-PROC
       END-EVALUATE.
       STOP RUN.
       END PROGRAM EVALUATE-SAMPLE1.
                     