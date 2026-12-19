.class public final LA0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/M;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LA0/j0;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/j0;->b:Ljava/lang/Object;

    .line 11
    new-instance v0, LA0/i0;

    .line 12
    invoke-direct {v0}, Lc0/o;-><init>()V

    const/4 v1, -0x1

    .line 13
    iput v1, v0, Lc0/o;->g:I

    .line 14
    iput-object v0, p0, LA0/j0;->c:Ljava/lang/Object;

    .line 15
    new-instance v0, LA0/u;

    invoke-direct {v0, p1}, LA0/u;-><init>(LA0/M;)V

    iput-object v0, p0, LA0/j0;->d:Ljava/lang/Object;

    .line 16
    iput-object v0, p0, LA0/j0;->e:Ljava/lang/Object;

    .line 17
    iget-object p1, v0, LA0/u;->R:LA0/I0;

    iput-object p1, p0, LA0/j0;->f:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, LA0/j0;->g:Ljava/lang/Object;

    .line 19
    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lc0/p;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 20
    iput-object p1, p0, LA0/j0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldev/shizzi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/X1;Ldev/shizzi/j2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA0/j0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LA0/j0;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LA0/j0;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LA0/j0;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LA0/j0;->e:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, LA0/j0;->f:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, LA0/j0;->g:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LA0/j0;->h:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LA0/j0;->k:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LA0/j0;Ljava/net/Socket;LO1/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    instance-of v4, v1, Ldev/shizzi/l1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Ldev/shizzi/l1;

    iget v5, v4, Ldev/shizzi/l1;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldev/shizzi/l1;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldev/shizzi/l1;

    invoke-direct {v4, v0, v1}, Ldev/shizzi/l1;-><init>(LA0/j0;LO1/c;)V

    :goto_0
    iget-object v1, v4, Ldev/shizzi/l1;->k:Ljava/lang/Object;

    sget-object v5, LN1/a;->d:LN1/a;

    iget v6, v4, Ldev/shizzi/l1;->m:I

    sget-object v7, LI1/n;->a:LI1/n;

    const-string v8, "<!doctype html>\n<html lang=\"zh-CN\">\n<head>\n  <meta charset=\"utf-8\">\n  <meta name=\"viewport\" content=\"width=device-width,initial-scale=1\">\n  <title>\u9a8c\u8bc1\u6210\u529f</title>\n  <style>\n    :root { color-scheme: dark; }\n    body { margin: 0; min-height: 100vh; display: grid; place-items: center;\n           background: #0d1117; color: #e6edf3;\n           font-family: -apple-system, BlinkMacSystemFont, \"Segoe UI\", sans-serif; }\n    main { width: min(92vw, 420px); padding: 28px 24px 22px; border-radius: 22px;\n           background: #161b22; border: 1px solid #30363d; }\n    .badge { display: inline-block; padding: 4px 10px; border-radius: 999px;\n             font-size: 11px; letter-spacing: .12em; color: #79c0ff;\n             background: rgba(56,139,253,.15); border: 1px solid rgba(56,139,253,.4); }\n    h1 { margin: 18px 0 8px; font-size: 25px; }\n    p { color: #9da7b3; line-height: 1.6; font-size: 14px; }\n  </style>\n</head>\n<body>\n  <main>\n    <div class=\"badge\">CONNECTED</div>\n    <h1>\u9a8c\u8bc1\u6210\u529f</h1>\n    <p>\u8fd9\u53f0\u8bbe\u5907\u5df2\u7ecf\u53ef\u4ee5\u8bbf\u95ee\u7f51\u7edc\u3002\u60a8\u53ef\u4ee5\u5173\u95ed\u672c\u9875\u9762\u3002</p>\n    <p>\u5982\u4ecd\u65e0\u6cd5\u4e0a\u7f51\uff0c\u8bf7\u65ad\u5f00\u540e\u91cd\u65b0\u8fde\u63a5\u6b64\u70ed\u70b9\u3002</p>\n  </main>\n</body>\n</html>"

    const-string v10, "text/html; charset=utf-8"

    const-string v11, ""

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    iget-object v0, v4, Ldev/shizzi/l1;->j:Ljava/lang/String;

    iget-object v5, v4, Ldev/shizzi/l1;->i:Ljava/io/OutputStream;

    iget-object v6, v4, Ldev/shizzi/l1;->h:Ljava/lang/String;

    iget-object v4, v4, Ldev/shizzi/l1;->g:LA0/j0;

    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v17, v7

    move-object v1, v0

    move-object v0, v4

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    const/16 v1, 0x2710

    move-object/from16 v6, p1

    invoke-virtual {v6, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v13

    sget-object v14, Le2/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v13, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    return-object v7

    :cond_3
    new-array v13, v3, [C

    const/16 v14, 0x20

    aput-char v14, v13, v2

    invoke-static {v12, v13}, Le2/h;->v0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v12

    invoke-static {v2, v12}, LJ1/m;->z0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_4

    move-object v13, v11

    :cond_4
    invoke-static {v3, v12}, LJ1/m;->z0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v11

    :cond_5
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_26

    :goto_2
    const-string v15, "content-length"

    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-static {v14}, Le2/o;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v15, 0x2000

    invoke-static {v14, v2, v15}, La/a;->t(III)I

    move-result v14

    goto :goto_3

    :cond_7
    move v14, v2

    :goto_3
    if-lez v14, :cond_9

    new-array v15, v14, [C

    move/from16 v16, v3

    move v3, v2

    :goto_4
    if-ge v3, v14, :cond_8

    sub-int v9, v14, v3

    invoke-virtual {v1, v15, v3, v9}, Ljava/io/BufferedReader;->read([CII)I

    move-result v9

    if-ltz v9, :cond_8

    add-int/2addr v3, v9

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v15, v2, v3}, Ljava/lang/String;-><init>([CII)V

    goto :goto_5

    :cond_9
    move/from16 v16, v3

    move-object v1, v11

    :goto_5
    invoke-virtual {v6}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_b

    move-object v3, v11

    :cond_b
    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    const/16 v9, 0x3f

    invoke-static {v12, v9}, Le2/h;->A0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v9, v11}, Le2/h;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "GET"

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v15, "next"

    if-nez v12, :cond_c

    const-string v12, "HEAD"

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_c
    move-object/from16 v17, v7

    goto/16 :goto_f

    :cond_d
    const-string v9, "POST"

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const-string v9, "/login"

    invoke-static {v14, v9}, Le2/o;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-static {v1}, LA0/j0;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v9, "code"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_e

    const-string v9, "pin"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_e

    const-string v9, "password"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_e

    move-object v9, v11

    :cond_e
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v1, v11

    :cond_f
    invoke-static {v1}, LA0/j0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v12, Ldev/shizzi/a;->f:Ldev/shizzi/a;

    iget-object v13, v0, LA0/j0;->b:Ljava/lang/Object;

    check-cast v13, Ldev/shizzi/a;

    if-ne v13, v12, :cond_10

    iget-object v12, v0, LA0/j0;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_11

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    move-object/from16 v17, v7

    goto/16 :goto_9

    :cond_10
    sget-object v12, Ldev/shizzi/a;->g:Ldev/shizzi/a;

    if-ne v13, v12, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v14, v0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_12

    :cond_11
    move-object/from16 v17, v7

    goto/16 :goto_b

    :cond_12
    invoke-static {v9}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v15, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "toUpperCase(...)"

    invoke-static {v2, v9}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v17, v7

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v15, :cond_14

    move-wide/from16 v18, v12

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_13
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v12, v18

    goto :goto_7

    :cond_14
    move-wide/from16 v18, v12

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x6

    if-eq v7, v9, :cond_15

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_17

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const-string v12, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-static {v12, v9}, Le2/h;->j0(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_b

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_17
    const-wide/32 v12, 0xea60

    div-long v12, v18, v12

    invoke-static {v14, v12, v13}, Ldev/shizzi/E1;->G(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    const-wide/16 v18, 0x1

    sub-long v12, v12, v18

    invoke-static {v14, v12, v13}, Ldev/shizzi/E1;->G(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_18
    :goto_9
    iput-object v0, v4, Ldev/shizzi/l1;->g:LA0/j0;

    iput-object v3, v4, Ldev/shizzi/l1;->h:Ljava/lang/String;

    iput-object v6, v4, Ldev/shizzi/l1;->i:Ljava/io/OutputStream;

    iput-object v1, v4, Ldev/shizzi/l1;->j:Ljava/lang/String;

    move/from16 v2, v16

    iput v2, v4, Ldev/shizzi/l1;->m:I

    iget-object v2, v0, LA0/j0;->g:Ljava/lang/Object;

    check-cast v2, Ldev/shizzi/j2;

    invoke-virtual {v2, v3, v4}, Ldev/shizzi/j2;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_19

    return-object v5

    :cond_19
    move-object v5, v6

    move-object v6, v3

    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_c

    :cond_1a
    move-object v3, v6

    move-object v6, v5

    :cond_1b
    :goto_b
    move-object v5, v6

    const/4 v2, 0x0

    move-object v6, v3

    :goto_c
    if-eqz v2, :cond_1d

    sget-object v2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "portal admitted "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    if-eqz v1, :cond_1c

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LA0/j0;->j(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-object v17

    :cond_1c
    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    invoke-static {v5, v0, v10, v8}, LA0/j0;->i(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_1d
    sget-object v2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "portal rejected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_1e

    :goto_d
    const/4 v2, 0x1

    goto :goto_e

    :cond_1e
    move-object v11, v1

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v11, v2}, LA0/j0;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x191

    invoke-static {v5, v1, v10, v0}, LA0/j0;->i(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_1f
    move-object/from16 v17, v7

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    const/16 v0, 0x194

    const-string v1, "text/plain; charset=utf-8"

    const-string v2, "not found"

    invoke-static {v6, v0, v1, v2}, LA0/j0;->i(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V

    return-object v17

    :goto_f
    invoke-static {v9}, LA0/j0;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_20

    move-object v1, v11

    :cond_20
    invoke-static {v1}, LA0/j0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v2, Ldev/shizzi/X1;

    invoke-virtual {v2, v3}, Ldev/shizzi/X1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v1, :cond_21

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LA0/j0;->j(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-object v17

    :cond_21
    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    const/16 v0, 0xc8

    invoke-static {v6, v0, v10, v8}, LA0/j0;->i(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_22
    const-string v2, "/favicon"

    invoke-static {v14, v2}, Le2/o;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    move-object v0, v11

    goto :goto_10

    :cond_23
    if-nez v1, :cond_24

    move-object v1, v11

    :cond_24
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LA0/j0;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    const/16 v0, 0xcc

    const-string v1, "text/plain"

    invoke-static {v6, v0, v1, v11}, LA0/j0;->i(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_25
    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    const/16 v2, 0xc8

    invoke-static {v6, v2, v10, v0}, LA0/j0;->i(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_26
    move-object/from16 v17, v7

    const/16 v2, 0xc8

    const/16 v3, 0x3a

    const/4 v7, 0x0

    const/4 v9, 0x6

    invoke-static {v15, v3, v7, v9}, Le2/h;->n0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-lez v3, :cond_27

    invoke-virtual {v15, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v2, "substring(...)"

    invoke-static {v9, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "toLowerCase(...)"

    invoke-static {v7, v9}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v15, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v16

    move-object/from16 v7, v17

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_27
    const/16 v16, 0x1

    move v2, v7

    move/from16 v3, v16

    move-object/from16 v7, v17

    goto/16 :goto_1
.end method

.method public static final b(LA0/j0;Lc0/o;LA0/m0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc0/o;->h:Lc0/o;

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, LA0/j0;->c:Ljava/lang/Object;

    check-cast v0, LA0/i0;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LA0/j0;->b:Ljava/lang/Object;

    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LA0/M;->G:LA0/j0;

    iget-object p1, p1, LA0/j0;->d:Ljava/lang/Object;

    check-cast p1, LA0/u;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, LA0/m0;->t:LA0/m0;

    iput-object p2, p0, LA0/j0;->e:Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, p1, Lc0/o;->f:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lc0/o;->C0(LA0/m0;)V

    iget-object p1, p1, Lc0/o;->h:Lc0/o;

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static c(Lc0/n;Lc0/o;)Lc0/o;
    .locals 2

    instance-of v0, p0, LA0/f0;

    if-eqz v0, :cond_0

    check-cast p0, LA0/f0;

    invoke-virtual {p0}, LA0/f0;->e()Lc0/o;

    move-result-object p0

    invoke-static {p0}, LA0/n0;->f(Lc0/o;)I

    move-result v0

    iput v0, p0, Lc0/o;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LA0/d;

    invoke-direct {v0}, Lc0/o;-><init>()V

    invoke-static {p0}, LA0/n0;->d(Lc0/n;)I

    move-result v1

    iput v1, v0, Lc0/o;->f:I

    iput-object p0, v0, LA0/d;->r:Lc0/n;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, LA0/d;->t:Ljava/util/HashSet;

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, Lc0/o;->q:Z

    if-eqz v0, :cond_1

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/o;->l:Z

    iget-object v0, p1, Lc0/o;->i:Lc0/o;

    if-eqz v0, :cond_2

    iput-object p0, v0, Lc0/o;->h:Lc0/o;

    iput-object v0, p0, Lc0/o;->i:Lc0/o;

    :cond_2
    iput-object p0, p1, Lc0/o;->i:Lc0/o;

    iput-object p1, p0, Lc0/o;->h:Lc0/o;

    return-object p0
.end method

.method public static d(Lc0/o;)Lc0/o;
    .locals 3

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-eqz v0, :cond_1

    sget-object v1, LA0/n0;->a:Lj/B;

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, LA0/n0;->a(Lc0/o;II)V

    invoke-virtual {p0}, Lc0/o;->A0()V

    invoke-virtual {p0}, Lc0/o;->u0()V

    :cond_1
    iget-object v0, p0, Lc0/o;->i:Lc0/o;

    iget-object v1, p0, Lc0/o;->h:Lc0/o;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lc0/o;->h:Lc0/o;

    iput-object v2, p0, Lc0/o;->i:Lc0/o;

    :cond_2
    if-eqz v1, :cond_3

    iput-object v0, v1, Lc0/o;->i:Lc0/o;

    iput-object v2, p0, Lc0/o;->h:Lc0/o;

    :cond_3
    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const-string v2, "</body>"

    invoke-static {v1, v0, v2}, Le2/h;->r0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x26

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Le2/h;->v0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x3d

    invoke-static {v1, v2}, Le2/h;->A0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-static {v1, v2, v5}, Le2/h;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LI1/g;

    invoke-direct {v2, v3, v1}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LJ1/x;->V(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Le2/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const-string v1, "getBytes(...)"

    invoke-static {p3, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc8

    const-string v3, "OK"

    const/16 v4, 0xcc

    if-eq p1, v2, :cond_3

    if-eq p1, v4, :cond_2

    const/16 v2, 0x191

    if-eq p1, v2, :cond_1

    const/16 v2, 0x194

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "Not Found"

    goto :goto_0

    :cond_1
    const-string v3, "Unauthorized"

    goto :goto_0

    :cond_2
    const-string v3, "No Content"

    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HTTP/1.1 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\r\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Content-Type: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Content-Length: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Cache-Control: no-store\r\nConnection: close\r\n\r\n"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    if-eq p1, v4, :cond_4

    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    :cond_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    return-void
.end method

.method public static j(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HTTP/1.1 302 Found\r\nLocation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\nContent-Length: 0\r\nCache-Control: no-store\r\nConnection: close\r\n\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    sget-object v0, Le2/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    return-void
.end method

.method public static o(Lc0/n;Lc0/n;Lc0/o;)V
    .locals 2

    instance-of p0, p0, LA0/f0;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, LA0/f0;

    if-eqz p0, :cond_1

    check-cast p1, LA0/f0;

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p2, p0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LA0/f0;->f(Lc0/o;)V

    iget-boolean p0, p2, Lc0/o;->q:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, LA0/n0;->c(Lc0/o;)V

    return-void

    :cond_0
    iput-boolean v0, p2, Lc0/o;->m:Z

    return-void

    :cond_1
    instance-of p0, p2, LA0/d;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, LA0/d;

    iget-boolean v1, p0, Lc0/o;->q:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LA0/d;->E0()V

    :cond_2
    iput-object p1, p0, LA0/d;->r:Lc0/n;

    invoke-static {p1}, LA0/n0;->d(Lc0/n;)I

    move-result p1

    iput p1, p0, Lc0/o;->f:I

    iget-boolean p1, p0, Lc0/o;->q:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA0/d;->D0(Z)V

    :cond_3
    iget-boolean p0, p2, Lc0/o;->q:Z

    if-eqz p0, :cond_4

    invoke-static {p2}, LA0/n0;->c(Lc0/o;)V

    return-void

    :cond_4
    iput-boolean v0, p2, Lc0/o;->m:Z

    return-void

    :cond_5
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, Lx0/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x800

    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_4

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "http://"

    invoke-static {p0, v0}, Le2/o;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https://"

    invoke-static {p0, v0}, Le2/o;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :cond_5
    :goto_2
    return-object p0
.end method


# virtual methods
.method public e(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    const-string v0, "&"

    const-string v2, "&amp;"

    invoke-static {p1, v0, v2}, Le2/o;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\""

    const-string v2, "&quot;"

    invoke-static {p1, v0, v2}, Le2/o;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "<"

    const-string v2, "&lt;"

    invoke-static {p1, v0, v2}, Le2/o;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ">"

    const-string v2, "&gt;"

    invoke-static {p1, v0, v2}, Le2/o;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "<input type=\"hidden\" name=\"next\" value=\""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LA0/j0;->b:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const-string v3, "\n                <form method=\"post\" action=\"/login\" autocomplete=\"off\">\n                  "

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n                  <label for=\"code\">\u9a8c\u8bc1\u7801</label>\n                  <input id=\"code\" name=\"code\" type=\"text\" inputmode=\"text\" maxlength=\"6\"\n                         autocapitalize=\"characters\" autocomplete=\"one-time-code\"\n                         placeholder=\"6 \u4f4d\u5b57\u6bcd\u6570\u5b57\" autofocus>\n                  <button type=\"submit\">\u9a8c\u8bc1\u5e76\u8fde\u63a5</button>\n                </form>\n            "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Le2/i;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n                  <label for=\"code\">\u8bbf\u95ee\u5bc6\u7801</label>\n                  <input id=\"code\" name=\"code\" type=\"password\" inputmode=\"numeric\" maxlength=\"8\"\n                         placeholder=\"\u8f93\u5165\u8bbf\u95ee\u5bc6\u7801\" autofocus>\n                  <button type=\"submit\">\u9a8c\u8bc1\u5e76\u8fde\u63a5</button>\n                </form>\n            "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Le2/i;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz p2, :cond_3

    const-string v0, "<p class=\"error\">\u9a8c\u8bc1\u7801\u4e0d\u6b63\u786e\uff0c\u6216\u5df2\u8fbe\u5230\u8bbe\u5907\u6570\u91cf\u4e0a\u9650\u3002</p>"

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iget-object p0, p0, LA0/j0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "<!doctype html>\n<html lang=\"zh-CN\">\n<head>\n  <meta charset=\"utf-8\">\n  <meta name=\"viewport\" content=\"width=device-width,initial-scale=1\">\n  <title>\u8fde\u63a5\u9a8c\u8bc1</title>\n  <style>\n    :root { color-scheme: dark; }\n    * { box-sizing: border-box; }\n    body { margin: 0; min-height: 100vh; display: grid; place-items: center;\n           background: #0d1117; color: #e6edf3;\n           font-family: -apple-system, BlinkMacSystemFont, \"Segoe UI\", sans-serif; }\n    main { width: min(92vw, 420px); padding: 28px 24px 22px; border-radius: 22px;\n           background: #161b22; border: 1px solid #30363d;\n           box-shadow: 0 20px 60px rgba(0,0,0,.35); }\n    .badge { display: inline-block; padding: 4px 10px; border-radius: 999px;\n             font-size: 11px; letter-spacing: .12em; color: #7ee787;\n             background: rgba(46,160,67,.14); border: 1px solid rgba(46,160,67,.4); }\n    h1 { margin: 18px 0 8px; font-size: 25px; letter-spacing: -.02em; }\n    .lead { margin: 0 0 22px; color: #9da7b3; line-height: 1.6; font-size: 14px; }\n    label { display: block; margin: 0 0 7px; font-size: 12px; color: #9da7b3; }\n    input { width: 100%; padding: 13px 14px; border-radius: 12px;\n            border: 1px solid #30363d; background: #0d1117; color: #e6edf3;\n            font-size: 22px; letter-spacing: .18em; text-align: center; outline: none; }\n    input:focus { border-color: #58a6ff; box-shadow: 0 0 0 3px rgba(88,166,255,.16); }\n    button { width: 100%; margin-top: 14px; padding: 13px; border: 0;\n             border-radius: 12px; background: #2f81f7; color: white;\n             font-size: 15px; font-weight: 600; cursor: pointer; }\n    button:active { transform: translateY(1px); }\n    .error { margin: 14px 0 0; padding: 10px 12px; border-radius: 10px;\n             background: rgba(248,81,73,.12); color: #ffa198; font-size: 13px; }\n    .hint { margin: 18px 0 0; color: #6e7681; font-size: 12px; line-height: 1.5; }\n  </style>\n</head>\n<body>\n  <main>\n    <div class=\"badge\">HOTSPOT</div>\n    <h1>\u8fde\u63a5\u9a8c\u8bc1</h1>\n    <p class=\"lead\">\u8bf7\u8f93\u5165\u9a8c\u8bc1\u7801\u6216\u8bbf\u95ee\u5bc6\u7801\uff0c\u9a8c\u8bc1\u901a\u8fc7\u540e\u5373\u53ef\u4e0a\u7f51\u3002</p>\n    {{FORM}}\n    {{ERROR}}\n    <p class=\"hint\">\u5fd8\u8bb0\u9a8c\u8bc1\u7801\u65f6\uff0c\u8bf7\u67e5\u770b\u624b\u673a\u4e0a\u7684\u300c\u70ed\u70b9\u5171\u4eab\u300d\u5e94\u7528\u3002</p>\n  </main>\n</body>\n</html>"

    :cond_4
    const-string v2, "{{FORM}}"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, p1

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    invoke-static {p0, v2, v4}, Le2/o;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{{ERROR}}"

    invoke-static {p0, v5, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v1, v0

    :cond_6
    invoke-static {v4, v5, v1}, Le2/o;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1, p1}, LA0/j0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-eqz p2, :cond_8

    invoke-static {p0, v5, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v1, v0}, LA0/j0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1
.end method

.method public f(I)Z
    .locals 0

    iget-object p0, p0, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    iget p0, p0, Lc0/o;->g:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public k()V
    .locals 2

    iget-object p0, p0, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lc0/o;->z0()V

    iget-boolean v0, p0, Lc0/o;->l:Z

    if-eqz v0, :cond_1

    sget-object v0, LA0/n0;->a:Lj/B;

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LA0/n0;->a(Lc0/o;II)V

    :cond_1
    iget-boolean v0, p0, Lc0/o;->m:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LA0/n0;->c(Lc0/o;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/o;->l:Z

    iput-boolean v0, p0, Lc0/o;->m:Z

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, LA0/j0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v0, p0, LA0/j0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LA0/j0;->i:Ljava/lang/Object;

    iget-object v1, p0, LA0/j0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const-string v2, "sockets"

    invoke-static {v1, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LJ1/m;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/Socket;

    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LA0/j0;->j:Ljava/lang/Object;

    check-cast v1, Lg2/o0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LA0/j0;->j:Ljava/lang/Object;

    return-void
.end method

.method public m(ILS/e;LS/e;Lc0/o;Z)V
    .locals 31

    move-object/from16 v1, p0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    iget-object v0, v1, LA0/j0;->k:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    if-nez v0, :cond_0

    new-instance v0, LA0/h0;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, LA0/h0;-><init>(LA0/j0;Lc0/o;ILS/e;LS/e;Z)V

    iput-object v0, v1, LA0/j0;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iput-object v2, v0, LA0/h0;->a:Lc0/o;

    iput v3, v0, LA0/h0;->b:I

    iput-object v4, v0, LA0/h0;->c:LS/e;

    iput-object v5, v0, LA0/h0;->d:LS/e;

    move/from16 v6, p5

    iput-boolean v6, v0, LA0/h0;->e:Z

    :goto_0
    iget v2, v4, LS/e;->f:I

    sub-int/2addr v2, v3

    iget v4, v5, LS/e;->f:I

    sub-int/2addr v4, v3

    add-int v3, v2, v4

    add-int/2addr v3, v11

    div-int/2addr v3, v9

    new-instance v5, LA0/v;

    mul-int/lit8 v6, v3, 0x3

    invoke-direct {v5, v6}, LA0/v;-><init>(I)V

    new-instance v6, LA0/v;

    mul-int/lit8 v12, v3, 0x4

    invoke-direct {v6, v12}, LA0/v;-><init>(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v2, v12, v4}, LA0/v;->e(IIII)V

    mul-int/2addr v3, v9

    add-int/2addr v3, v11

    new-array v13, v3, [I

    new-array v14, v3, [I

    const/4 v15, 0x5

    new-array v15, v15, [I

    move/from16 v16, v7

    :goto_1
    iget v7, v6, LA0/v;->b:I

    if-eqz v7, :cond_1d

    move/from16 v17, v9

    iget-object v9, v6, LA0/v;->a:[I

    const/16 v18, -0x1

    add-int/lit8 v10, v7, -0x1

    iput v10, v6, LA0/v;->b:I

    aget v10, v9, v10

    move/from16 p1, v12

    add-int/lit8 v12, v7, -0x2

    iput v12, v6, LA0/v;->b:I

    aget v12, v9, v12

    move/from16 v19, v8

    add-int/lit8 v8, v7, -0x3

    iput v8, v6, LA0/v;->b:I

    aget v8, v9, v8

    add-int/lit8 v7, v7, -0x4

    iput v7, v6, LA0/v;->b:I

    aget v7, v9, v7

    sub-int v9, v8, v7

    move/from16 p2, v3

    sub-int v3, v10, v12

    if-lt v9, v11, :cond_1c

    if-ge v3, v11, :cond_1

    goto/16 :goto_18

    :cond_1
    add-int v20, v9, v3

    add-int/lit8 v20, v20, 0x1

    move/from16 v21, v11

    div-int/lit8 v11, v20, 0x2

    div-int/lit8 v20, p2, 0x2

    add-int/lit8 v22, v20, 0x1

    aput v7, v13, v22

    aput v8, v14, v22

    move/from16 p3, v3

    move/from16 v3, p1

    :goto_2
    if-ge v3, v11, :cond_1c

    sub-int v22, v9, p3

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v23

    move/from16 p4, v9

    and-int/lit8 v9, v23, 0x1

    move/from16 p5, v11

    move/from16 v11, v21

    if-ne v9, v11, :cond_2

    move v9, v11

    move/from16 v21, v9

    goto :goto_3

    :cond_2
    move/from16 v9, p1

    move/from16 v21, v11

    :goto_3
    neg-int v11, v3

    move/from16 v23, v9

    move v9, v11

    :goto_4
    if-gt v9, v3, :cond_b

    if-eq v9, v11, :cond_5

    if-eq v9, v3, :cond_3

    add-int/lit8 v24, v9, 0x1

    add-int v24, v24, v20

    move/from16 v25, v9

    aget v9, v13, v24

    add-int/lit8 v24, v25, -0x1

    add-int v24, v24, v20

    move-object/from16 v26, v13

    aget v13, v26, v24

    if-le v9, v13, :cond_4

    goto :goto_5

    :cond_3
    move/from16 v25, v9

    move-object/from16 v26, v13

    :cond_4
    add-int/lit8 v9, v25, -0x1

    add-int v9, v9, v20

    aget v9, v26, v9

    add-int/lit8 v13, v9, 0x1

    goto :goto_6

    :cond_5
    move/from16 v25, v9

    move-object/from16 v26, v13

    :goto_5
    add-int/lit8 v9, v25, 0x1

    add-int v9, v9, v20

    aget v9, v26, v9

    move v13, v9

    :goto_6
    sub-int v24, v13, v7

    add-int v24, v24, v12

    sub-int v24, v24, v25

    if-eqz v3, :cond_6

    const/16 v27, 0x1

    goto :goto_7

    :cond_6
    move/from16 v27, p1

    :goto_7
    if-ne v13, v9, :cond_7

    const/16 v28, 0x1

    goto :goto_8

    :cond_7
    move/from16 v28, p1

    :goto_8
    and-int v27, v27, v28

    sub-int v27, v24, v27

    move/from16 v30, v24

    move/from16 v24, v9

    move/from16 v9, v30

    :goto_9
    if-ge v13, v8, :cond_8

    if-ge v9, v10, :cond_8

    invoke-virtual {v0, v13, v9}, LA0/h0;->a(II)Z

    move-result v28

    if-eqz v28, :cond_8

    const/16 v21, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_8
    const/16 v21, 0x1

    add-int v28, v20, v25

    aput v13, v26, v28

    if-eqz v23, :cond_9

    move/from16 v28, v9

    sub-int v9, v22, v25

    move-object/from16 v29, v14

    add-int/lit8 v14, v11, 0x1

    if-lt v9, v14, :cond_a

    add-int/lit8 v14, v3, -0x1

    if-gt v9, v14, :cond_a

    add-int v9, v20, v9

    aget v9, v29, v9

    if-gt v9, v13, :cond_a

    aput v24, v15, p1

    aput v27, v15, v21

    aput v13, v15, v17

    aput v28, v15, v19

    aput p1, v15, v16

    const/16 v21, 0x1

    goto/16 :goto_11

    :cond_9
    move-object/from16 v29, v14

    :cond_a
    add-int/lit8 v9, v25, 0x2

    move-object/from16 v13, v26

    move-object/from16 v14, v29

    const/16 v21, 0x1

    goto/16 :goto_4

    :cond_b
    move-object/from16 v26, v13

    move-object/from16 v29, v14

    and-int/lit8 v9, v22, 0x1

    if-nez v9, :cond_c

    move/from16 v9, v21

    goto :goto_a

    :cond_c
    move/from16 v9, p1

    :goto_a
    move v13, v11

    :goto_b
    if-gt v13, v3, :cond_1b

    if-eq v13, v11, :cond_f

    if-eq v13, v3, :cond_d

    add-int/lit8 v14, v13, 0x1

    add-int v14, v14, v20

    aget v14, v29, v14

    add-int/lit8 v23, v13, -0x1

    add-int v23, v23, v20

    move/from16 v24, v9

    aget v9, v29, v23

    if-ge v14, v9, :cond_e

    goto :goto_c

    :cond_d
    move/from16 v24, v9

    :cond_e
    add-int/lit8 v9, v13, -0x1

    add-int v9, v9, v20

    aget v9, v29, v9

    add-int/lit8 v14, v9, -0x1

    goto :goto_d

    :cond_f
    move/from16 v24, v9

    :goto_c
    add-int/lit8 v9, v13, 0x1

    add-int v9, v9, v20

    aget v9, v29, v9

    move v14, v9

    :goto_d
    sub-int v23, v8, v14

    sub-int v23, v23, v13

    sub-int v23, v10, v23

    if-eqz v3, :cond_10

    const/16 v25, 0x1

    goto :goto_e

    :cond_10
    move/from16 v25, p1

    :goto_e
    if-ne v14, v9, :cond_11

    const/16 v27, 0x1

    goto :goto_f

    :cond_11
    move/from16 v27, p1

    :goto_f
    and-int v25, v25, v27

    add-int v25, v23, v25

    move/from16 v30, v23

    move/from16 v23, v9

    move/from16 v9, v30

    :goto_10
    if-le v14, v7, :cond_12

    if-le v9, v12, :cond_12

    move/from16 v27, v9

    const/16 v21, 0x1

    add-int/lit8 v9, v14, -0x1

    move/from16 v28, v13

    add-int/lit8 v13, v27, -0x1

    invoke-virtual {v0, v9, v13}, LA0/h0;->a(II)Z

    move-result v9

    if-eqz v9, :cond_13

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v9, v27, -0x1

    move/from16 v13, v28

    goto :goto_10

    :cond_12
    move/from16 v27, v9

    move/from16 v28, v13

    :cond_13
    add-int v13, v20, v28

    aput v14, v29, v13

    if-eqz v24, :cond_1a

    sub-int v9, v22, v28

    if-lt v9, v11, :cond_1a

    if-gt v9, v3, :cond_1a

    add-int v9, v20, v9

    aget v9, v26, v9

    if-lt v9, v14, :cond_1a

    aput v14, v15, p1

    const/16 v21, 0x1

    aput v27, v15, v21

    aput v23, v15, v17

    aput v25, v15, v19

    aput v21, v15, v16

    :goto_11
    aget v3, v15, v17

    aget v9, v15, p1

    sub-int/2addr v3, v9

    aget v9, v15, v19

    aget v11, v15, v21

    sub-int/2addr v9, v11

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_19

    aget v3, v15, p1

    aget v9, v15, v21

    aget v11, v15, v19

    sub-int/2addr v11, v9

    aget v13, v15, v17

    sub-int/2addr v13, v3

    if-eq v11, v13, :cond_18

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget v11, v15, v16

    if-eqz v11, :cond_14

    const/4 v14, 0x1

    goto :goto_12

    :cond_14
    move/from16 v14, p1

    :goto_12
    aget v20, v15, v19

    const/16 v21, 0x1

    aget v22, v15, v21

    move/from16 p3, v3

    sub-int v3, v20, v22

    aget v23, v15, v17

    aget v24, v15, p1

    move/from16 p4, v9

    sub-int v9, v23, v24

    if-le v3, v9, :cond_15

    move/from16 v3, v21

    goto :goto_13

    :cond_15
    move/from16 v3, p1

    :goto_13
    or-int/2addr v3, v14

    xor-int/lit8 v3, v3, 0x1

    add-int v3, p3, v3

    if-eqz v11, :cond_16

    move/from16 v9, v21

    goto :goto_14

    :cond_16
    move/from16 v9, p1

    :goto_14
    sub-int v11, v20, v22

    sub-int v14, v23, v24

    if-le v11, v14, :cond_17

    move/from16 v11, v21

    goto :goto_15

    :cond_17
    move/from16 v11, p1

    :goto_15
    xor-int/lit8 v11, v11, 0x1

    or-int/2addr v9, v11

    xor-int/lit8 v9, v9, 0x1

    add-int v9, p4, v9

    goto :goto_16

    :cond_18
    move/from16 p3, v3

    move/from16 p4, v9

    const/16 v21, 0x1

    :goto_16
    invoke-virtual {v5, v3, v9, v13}, LA0/v;->d(III)V

    :cond_19
    aget v3, v15, p1

    aget v9, v15, v21

    invoke-virtual {v6, v7, v3, v12, v9}, LA0/v;->e(IIII)V

    aget v3, v15, v17

    aget v7, v15, v19

    invoke-virtual {v6, v3, v8, v7, v10}, LA0/v;->e(IIII)V

    :goto_17
    move/from16 v12, p1

    move/from16 v3, p2

    move/from16 v9, v17

    move/from16 v8, v19

    move-object/from16 v13, v26

    move-object/from16 v14, v29

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_1a
    add-int/lit8 v13, v28, 0x2

    move/from16 v9, v24

    const/16 v21, 0x1

    goto/16 :goto_b

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    move/from16 v9, p4

    move/from16 v11, p5

    move-object/from16 v13, v26

    move-object/from16 v14, v29

    const/16 v21, 0x1

    goto/16 :goto_2

    :cond_1c
    :goto_18
    move-object/from16 v26, v13

    move-object/from16 v29, v14

    goto :goto_17

    :cond_1d
    move/from16 v19, v8

    move/from16 v17, v9

    move/from16 p1, v12

    const/16 v18, -0x1

    iget v3, v5, LA0/v;->b:I

    rem-int/lit8 v6, v3, 0x3

    if-nez v6, :cond_1e

    :goto_19
    move/from16 v6, v19

    goto :goto_1a

    :cond_1e
    const-string v6, "Array size not a multiple of 3"

    invoke-static {v6}, Lx0/a;->b(Ljava/lang/String;)V

    goto :goto_19

    :goto_1a
    if-le v3, v6, :cond_1f

    sub-int/2addr v3, v6

    move/from16 v6, p1

    invoke-virtual {v5, v6, v3}, LA0/v;->f(II)V

    goto :goto_1b

    :cond_1f
    move/from16 v6, p1

    :goto_1b
    invoke-virtual {v5, v2, v4, v6}, LA0/v;->d(III)V

    move v2, v6

    move v3, v2

    move v4, v3

    :goto_1c
    iget v7, v5, LA0/v;->b:I

    if-ge v2, v7, :cond_29

    iget-object v7, v5, LA0/v;->a:[I

    aget v8, v7, v2

    add-int/lit8 v9, v2, 0x2

    aget v9, v7, v9

    sub-int/2addr v8, v9

    const/16 v21, 0x1

    add-int/lit8 v11, v2, 0x1

    aget v7, v7, v11

    sub-int/2addr v7, v9

    const/16 v19, 0x3

    add-int/lit8 v2, v2, 0x3

    :goto_1d
    iget-object v10, v0, LA0/h0;->f:LA0/j0;

    if-ge v3, v8, :cond_22

    iget-object v11, v0, LA0/h0;->a:Lc0/o;

    iget-object v11, v11, Lc0/o;->i:Lc0/o;

    invoke-static {v11}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lc0/o;->f:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_21

    iget-object v12, v11, Lc0/o;->k:LA0/m0;

    invoke-static {v12}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v13, v12, LA0/m0;->t:LA0/m0;

    iget-object v12, v12, LA0/m0;->s:LA0/m0;

    invoke-static {v12}, LW1/j;->b(Ljava/lang/Object;)V

    if-eqz v13, :cond_20

    iput-object v12, v13, LA0/m0;->s:LA0/m0;

    :cond_20
    iput-object v13, v12, LA0/m0;->t:LA0/m0;

    iget-object v13, v0, LA0/h0;->a:Lc0/o;

    invoke-static {v10, v13, v12}, LA0/j0;->b(LA0/j0;Lc0/o;LA0/m0;)V

    :cond_21
    invoke-static {v11}, LA0/j0;->d(Lc0/o;)Lc0/o;

    move-result-object v10

    iput-object v10, v0, LA0/h0;->a:Lc0/o;

    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_22
    :goto_1e
    if-ge v4, v7, :cond_26

    iget v8, v0, LA0/h0;->b:I

    add-int/2addr v8, v4

    iget-object v11, v0, LA0/h0;->a:Lc0/o;

    iget-object v12, v0, LA0/h0;->d:LS/e;

    iget-object v12, v12, LS/e;->d:[Ljava/lang/Object;

    aget-object v8, v12, v8

    check-cast v8, Lc0/n;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, LA0/j0;->c(Lc0/n;Lc0/o;)Lc0/o;

    move-result-object v8

    iput-object v8, v0, LA0/h0;->a:Lc0/o;

    iget-boolean v11, v0, LA0/h0;->e:Z

    if-eqz v11, :cond_25

    iget-object v8, v8, Lc0/o;->i:Lc0/o;

    invoke-static {v8}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v8, v8, Lc0/o;->k:LA0/m0;

    invoke-static {v8}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v11, v0, LA0/h0;->a:Lc0/o;

    invoke-static {v11}, LA0/g;->g(Lc0/o;)LA0/z;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v12, LA0/B;

    iget-object v13, v10, LA0/j0;->b:Ljava/lang/Object;

    check-cast v13, LA0/M;

    invoke-direct {v12, v13, v11}, LA0/B;-><init>(LA0/M;LA0/z;)V

    iget-object v11, v0, LA0/h0;->a:Lc0/o;

    invoke-virtual {v11, v12}, Lc0/o;->C0(LA0/m0;)V

    iget-object v11, v0, LA0/h0;->a:Lc0/o;

    invoke-static {v10, v11, v12}, LA0/j0;->b(LA0/j0;Lc0/o;LA0/m0;)V

    iget-object v11, v8, LA0/m0;->t:LA0/m0;

    iput-object v11, v12, LA0/m0;->t:LA0/m0;

    iput-object v8, v12, LA0/m0;->s:LA0/m0;

    iput-object v12, v8, LA0/m0;->t:LA0/m0;

    goto :goto_1f

    :cond_23
    iget-object v11, v0, LA0/h0;->a:Lc0/o;

    invoke-virtual {v11, v8}, Lc0/o;->C0(LA0/m0;)V

    :goto_1f
    iget-object v8, v0, LA0/h0;->a:Lc0/o;

    invoke-virtual {v8}, Lc0/o;->t0()V

    iget-object v8, v0, LA0/h0;->a:Lc0/o;

    invoke-virtual {v8}, Lc0/o;->z0()V

    iget-object v8, v0, LA0/h0;->a:Lc0/o;

    sget-object v11, LA0/n0;->a:Lj/B;

    iget-boolean v11, v8, Lc0/o;->q:Z

    if-nez v11, :cond_24

    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v11}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_24
    move/from16 v12, v18

    const/4 v11, 0x1

    invoke-static {v8, v12, v11}, LA0/n0;->a(Lc0/o;II)V

    goto :goto_20

    :cond_25
    move/from16 v12, v18

    const/4 v11, 0x1

    iput-boolean v11, v8, Lc0/o;->l:Z

    :goto_20
    add-int/2addr v4, v11

    move/from16 v18, v12

    goto :goto_1e

    :cond_26
    move/from16 v12, v18

    :goto_21
    add-int/lit8 v7, v9, -0x1

    if-lez v9, :cond_28

    iget-object v8, v0, LA0/h0;->a:Lc0/o;

    iget-object v8, v8, Lc0/o;->i:Lc0/o;

    invoke-static {v8}, LW1/j;->b(Ljava/lang/Object;)V

    iput-object v8, v0, LA0/h0;->a:Lc0/o;

    iget-object v8, v0, LA0/h0;->c:LS/e;

    iget v9, v0, LA0/h0;->b:I

    add-int v11, v9, v3

    iget-object v8, v8, LS/e;->d:[Ljava/lang/Object;

    aget-object v8, v8, v11

    check-cast v8, Lc0/n;

    iget-object v11, v0, LA0/h0;->d:LS/e;

    add-int/2addr v9, v4

    iget-object v11, v11, LS/e;->d:[Ljava/lang/Object;

    aget-object v9, v11, v9

    check-cast v9, Lc0/n;

    invoke-static {v8, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    iget-object v11, v0, LA0/h0;->a:Lc0/o;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v11}, LA0/j0;->o(Lc0/n;Lc0/n;Lc0/o;)V

    :goto_22
    const/16 v21, 0x1

    goto :goto_23

    :cond_27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_22

    :goto_23
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    move v9, v7

    goto :goto_21

    :cond_28
    const/16 v21, 0x1

    move/from16 v18, v12

    goto/16 :goto_1c

    :cond_29
    iget-object v0, v1, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    move v12, v6

    :goto_24
    if-eqz v0, :cond_2a

    iget-object v2, v1, LA0/j0;->c:Ljava/lang/Object;

    check-cast v2, LA0/i0;

    if-eq v0, v2, :cond_2a

    iget v2, v0, Lc0/o;->f:I

    or-int/2addr v12, v2

    iput v12, v0, Lc0/o;->g:I

    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_24

    :cond_2a
    return-void
.end method

.method public n()V
    .locals 5

    iget-object v0, p0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    iget-object v1, p0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v1, LA0/u;

    :goto_0
    iget-object v2, p0, LA0/j0;->b:Ljava/lang/Object;

    check-cast v2, LA0/M;

    if-eqz v0, :cond_3

    invoke-static {v0}, LA0/g;->g(Lc0/o;)LA0/z;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lc0/o;->k:LA0/m0;

    if-eqz v4, :cond_0

    check-cast v4, LA0/B;

    iget-object v2, v4, LA0/B;->R:LA0/z;

    invoke-virtual {v4, v3}, LA0/B;->s1(LA0/z;)V

    if-eq v2, v0, :cond_1

    iget-object v2, v4, LA0/m0;->L:LA0/w0;

    if-eqz v2, :cond_1

    check-cast v2, LB0/H0;

    invoke-virtual {v2}, LB0/H0;->invalidate()V

    goto :goto_1

    :cond_0
    new-instance v4, LA0/B;

    invoke-direct {v4, v2, v3}, LA0/B;-><init>(LA0/M;LA0/z;)V

    invoke-virtual {v0, v4}, Lc0/o;->C0(LA0/m0;)V

    :cond_1
    :goto_1
    iput-object v4, v1, LA0/m0;->t:LA0/m0;

    iput-object v1, v4, LA0/m0;->s:LA0/m0;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lc0/o;->C0(LA0/m0;)V

    :goto_2
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v0, LA0/u;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, LA0/m0;->t:LA0/m0;

    iput-object v1, p0, LA0/j0;->e:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LA0/j0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA0/j0;->g:Ljava/lang/Object;

    check-cast v1, Lc0/o;

    iget-object p0, p0, LA0/j0;->f:Ljava/lang/Object;

    check-cast p0, LA0/I0;

    const-string v2, "]"

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lc0/o;->i:Lc0/o;

    if-ne v3, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
