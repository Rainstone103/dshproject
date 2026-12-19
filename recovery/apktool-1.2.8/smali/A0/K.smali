.class public final LA0/K;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/K;->e:I

    iput-object p2, p0, LA0/K;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, LI1/n;->a:LI1/n;

    iget-object v6, v0, LA0/K;->f:Ljava/lang/Object;

    iget v0, v0, LA0/K;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lz0/c;

    iput-boolean v3, v6, Lz0/c;->f:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v6, Lz0/c;->d:LS/e;

    iget-object v2, v1, LS/e;->d:[Ljava/lang/Object;

    iget v7, v1, LS/e;->f:I

    move v8, v3

    :goto_0
    iget-object v9, v6, Lz0/c;->e:LS/e;

    if-ge v8, v7, :cond_1

    aget-object v10, v2, v8

    check-cast v10, LA0/M;

    iget-object v9, v9, LS/e;->d:[Ljava/lang/Object;

    aget-object v9, v9, v8

    check-cast v9, Lz0/f;

    iget-object v10, v10, LA0/M;->G:LA0/j0;

    iget-object v10, v10, LA0/j0;->g:Ljava/lang/Object;

    check-cast v10, Lc0/o;

    iget-boolean v11, v10, Lc0/o;->q:Z

    if-eqz v11, :cond_0

    invoke-static {v10, v9, v0}, Lz0/c;->b(Lc0/o;Lz0/f;Ljava/util/HashSet;)V

    :cond_0
    add-int/2addr v8, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LS/e;->h()V

    invoke-virtual {v9}, LS/e;->h()V

    iget-object v1, v6, Lz0/c;->b:LS/e;

    iget-object v2, v1, LS/e;->d:[Ljava/lang/Object;

    iget v7, v1, LS/e;->f:I

    :goto_1
    iget-object v8, v6, Lz0/c;->c:LS/e;

    if-ge v3, v7, :cond_3

    aget-object v9, v2, v3

    check-cast v9, LA0/d;

    iget-object v8, v8, LS/e;->d:[Ljava/lang/Object;

    aget-object v8, v8, v3

    check-cast v8, Lz0/f;

    iget-boolean v10, v9, Lc0/o;->q:Z

    if-eqz v10, :cond_2

    invoke-static {v9, v8, v0}, Lz0/c;->b(Lc0/o;Lz0/f;Ljava/util/HashSet;)V

    :cond_2
    add-int/2addr v3, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LS/e;->h()V

    invoke-virtual {v8}, LS/e;->h()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/d;

    invoke-virtual {v1}, LA0/d;->F0()V

    goto :goto_2

    :cond_4
    return-object v5

    :pswitch_0
    check-cast v6, Ly0/f0;

    invoke-virtual {v6}, Ly0/f0;->a()Ly0/H;

    move-result-object v0

    iget-object v1, v0, Ly0/H;->d:LA0/M;

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->e:Ljava/lang/Object;

    check-cast v2, LS/e;

    iget v2, v2, LS/e;->f:I

    iget v6, v0, Ly0/H;->q:I

    if-eq v6, v2, :cond_a

    iget-object v0, v0, Ly0/H;->i:Lj/G;

    iget-object v2, v0, Lj/G;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lj/G;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x7

    if-ltz v6, :cond_8

    move v8, v3

    :goto_3
    aget-wide v9, v0, v8

    not-long v11, v9

    shl-long/2addr v11, v7

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_7

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v3

    :goto_4
    if-ge v13, v11, :cond_6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_5

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v2, v14

    check-cast v14, Ly0/A;

    iput-boolean v4, v14, Ly0/A;->d:Z

    :cond_5
    shr-long/2addr v9, v12

    add-int/2addr v13, v4

    goto :goto_4

    :cond_6
    if-ne v11, v12, :cond_8

    :cond_7
    if-eq v8, v6, :cond_8

    add-int/2addr v8, v4

    goto :goto_3

    :cond_8
    iget-object v0, v1, LA0/M;->j:LA0/M;

    if-eqz v0, :cond_9

    iget-object v0, v1, LA0/M;->H:LA0/Q;

    iget-boolean v0, v0, LA0/Q;->e:Z

    if-nez v0, :cond_a

    invoke-static {v1, v3, v7}, LA0/M;->U(LA0/M;ZI)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, LA0/M;->r()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v3, v7}, LA0/M;->W(LA0/M;ZI)V

    :cond_a
    :goto_5
    return-object v5

    :pswitch_1
    check-cast v6, Ly0/A;

    iget-object v0, v6, Ly0/A;->g:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, Ly0/A;->c:LQ/z;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LQ/z;->l()V

    :cond_b
    return-object v5

    :pswitch_2
    check-cast v6, LA0/L;

    invoke-virtual {v6}, LA0/L;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Le2/h;->z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lq2/l;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    const-string v1, "file.absoluteFile"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lq/g0;->c(Ljava/io/File;)Lq2/l;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File extension for file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    check-cast v6, Lt0/e;

    invoke-virtual {v6}, Lt0/e;->D0()Lg2/x;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v6, LN/m;

    iget-object v0, v6, LN/m;->g:Ljava/lang/Object;

    check-cast v0, Lg2/x;

    return-object v0

    :pswitch_5
    sget-object v0, Lr2/d;->c:Lq2/l;

    check-cast v6, Ljava/lang/ClassLoader;

    invoke-virtual {v6, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    const-string v1, "getResources(\"\")"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "list(this)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "it"

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/URL;

    sget-object v8, Lr2/d;->c:Lq2/l;

    invoke-static {v5, v7}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v7

    const-string v8, "file"

    invoke-static {v7, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    sget-object v7, Lq2/f;->a:Lq2/i;

    sget-object v8, Lq2/l;->e:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v5}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v8}, Lq/g0;->c(Ljava/io/File;)Lq2/l;

    move-result-object v5

    new-instance v8, LI1/g;

    invoke-direct {v8, v7, v5}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz v8, :cond_d

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v6, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    const-string v5, "getResources(\"META-INF/MANIFEST.MF\")"

    invoke-static {v0, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/URL;

    sget-object v6, Lr2/d;->c:Lq2/l;

    invoke-static {v5, v7}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString()"

    invoke-static {v5, v6}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "jar:file:"

    invoke-static {v5, v6}, Le2/o;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_10

    :goto_9
    move-object/from16 v25, v3

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_10
    const-string v6, "!"

    const/4 v8, 0x6

    invoke-static {v8, v5, v6}, Le2/h;->r0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_11

    goto :goto_9

    :cond_11
    sget-object v8, Lq2/l;->e:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    const/4 v9, 0x4

    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v5, v6}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v8}, Lq/g0;->c(Ljava/io/File;)Lq2/l;

    move-result-object v5

    sget-object v6, Lq2/f;->a:Lq2/i;

    const-string v8, "not a zip: size="

    const-string v9, "fileSystem"

    invoke-static {v6, v9}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lq2/i;->e(Lq2/l;)Lq2/h;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, Lq2/h;->c()J

    move-result-wide v10

    const/16 v12, 0x16

    int-to-long v12, v12

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-ltz v14, :cond_1e

    const-wide/32 v14, 0x10000

    sub-long v14, v10, v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :goto_a
    invoke-virtual {v9, v10, v11}, Lq2/h;->d(J)Lq2/d;

    move-result-object v8

    invoke-static {v8}, Lg0/d;->e(Lq2/t;)Lq2/p;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-wide/from16 v16, v12

    :try_start_1
    invoke-virtual {v8}, Lq2/p;->a()I

    move-result v12

    const v13, 0x6054b50

    if-ne v12, v13, :cond_1c

    invoke-virtual {v8}, Lq2/p;->c()S

    move-result v12

    const v13, 0xffff

    and-int/2addr v12, v13

    invoke-virtual {v8}, Lq2/p;->c()S

    move-result v14

    and-int/2addr v14, v13

    invoke-virtual {v8}, Lq2/p;->c()S

    move-result v15

    and-int/2addr v15, v13

    move/from16 p0, v13

    move/from16 v18, v14

    int-to-long v13, v15

    invoke-virtual {v8}, Lq2/p;->c()S

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    and-int v15, v15, p0

    move-object/from16 v25, v3

    int-to-long v2, v15

    cmp-long v2, v13, v2

    const-string v3, "unsupported zip: spanned"

    if-nez v2, :cond_1b

    if-nez v12, :cond_1b

    if-nez v18, :cond_1b

    move-object v12, v5

    const-wide/16 v4, 0x4

    :try_start_2
    invoke-virtual {v8, v4, v5}, Lq2/p;->f(J)V

    invoke-virtual {v8}, Lq2/p;->a()I

    move-result v4

    int-to-long v4, v4

    const-wide v18, 0xffffffffL

    and-long v22, v4, v18

    invoke-virtual {v8}, Lq2/p;->c()S

    move-result v4

    and-int v19, v4, p0

    new-instance v18, Lr2/c;

    move-wide/from16 v20, v13

    invoke-direct/range {v18 .. v23}, Lr2/c;-><init>(IJJ)V

    move/from16 v4, v19

    int-to-long v13, v4

    invoke-virtual {v8, v13, v14}, Lq2/p;->d(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v8}, Lq2/p;->close()V

    const/16 v5, 0x14

    int-to-long v13, v5

    sub-long/2addr v10, v13

    cmp-long v5, v10, v16

    if-lez v5, :cond_16

    invoke-virtual {v9, v10, v11}, Lq2/h;->d(J)Lq2/d;

    move-result-object v5

    invoke-static {v5}, Lg0/d;->e(Lq2/t;)Lq2/p;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v5}, Lq2/p;->a()I

    move-result v8

    const v10, 0x7064b50

    if-ne v8, v10, :cond_15

    invoke-virtual {v5}, Lq2/p;->a()I

    move-result v8

    invoke-virtual {v5}, Lq2/p;->b()J

    move-result-wide v10

    invoke-virtual {v5}, Lq2/p;->a()I

    move-result v13

    const/4 v2, 0x1

    if-ne v13, v2, :cond_14

    if-nez v8, :cond_14

    invoke-virtual {v9, v10, v11}, Lq2/h;->d(J)Lq2/d;

    move-result-object v8

    invoke-static {v8}, Lg0/d;->e(Lq2/t;)Lq2/p;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v8}, Lq2/p;->a()I

    move-result v10

    const v11, 0x6064b50

    if-ne v10, v11, :cond_13

    const-wide/16 v10, 0xc

    invoke-virtual {v8, v10, v11}, Lq2/p;->f(J)V

    invoke-virtual {v8}, Lq2/p;->a()I

    move-result v10

    invoke-virtual {v8}, Lq2/p;->a()I

    move-result v11

    invoke-virtual {v8}, Lq2/p;->b()J

    move-result-wide v28

    invoke-virtual {v8}, Lq2/p;->b()J

    move-result-wide v13

    cmp-long v13, v28, v13

    if-nez v13, :cond_12

    if-nez v10, :cond_12

    if-nez v11, :cond_12

    const-wide/16 v10, 0x8

    invoke-virtual {v8, v10, v11}, Lq2/p;->f(J)V

    invoke-virtual {v8}, Lq2/p;->b()J

    move-result-wide v30

    new-instance v26, Lr2/c;

    move/from16 v27, v4

    invoke-direct/range {v26 .. v31}, Lr2/c;-><init>(IJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, Lq2/p;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v18, v26

    goto :goto_e

    :goto_b
    move-object v1, v0

    goto :goto_10

    :cond_12
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_c
    move-object v1, v0

    goto :goto_d

    :cond_13
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bad zip: expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lr2/a;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lr2/a;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v8, v1}, La/a;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_15
    :goto_e
    :try_start_a
    invoke-virtual {v5}, Lq2/p;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_16
    move-object/from16 v3, v18

    goto :goto_11

    :goto_f
    move-object v1, v0

    goto/16 :goto_17

    :goto_10
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v5, v1}, La/a;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_f

    :goto_11
    iget-wide v4, v3, Lr2/c;->b:J

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v4, v5}, Lq2/h;->d(J)Lq2/d;

    move-result-object v10

    invoke-static {v10}, Lg0/d;->e(Lq2/t;)Lq2/p;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-wide v13, v3, Lr2/c;->a:J

    :goto_12
    cmp-long v3, v16, v13

    if-gez v3, :cond_19

    invoke-static {v10}, Lr2/a;->c(Lq2/p;)Lr2/e;

    move-result-object v3

    move-wide/from16 v18, v4

    iget-wide v4, v3, Lr2/e;->e:J

    cmp-long v4, v4, v18

    if-gez v4, :cond_18

    sget-object v4, Lr2/d;->c:Lq2/l;

    iget-object v4, v3, Lr2/e;->a:Lq2/l;

    invoke-static {v4}, Lq/g0;->a(Lq2/l;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_15

    :cond_17
    :goto_13
    const-wide/16 v3, 0x1

    add-long v16, v16, v3

    move-wide/from16 v4, v18

    goto :goto_12

    :cond_18
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_19
    :try_start_e
    invoke-virtual {v10}, Lq2/p;->close()V

    invoke-static {v8}, Lr2/a;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v4, Lq2/u;

    invoke-direct {v4, v12, v6, v3}, Lq2/u;-><init>(Lq2/l;Lq2/i;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-virtual {v9}, Lq2/h;->close()V

    sget-object v3, Lr2/d;->c:Lq2/l;

    new-instance v5, LI1/g;

    invoke-direct {v5, v4, v3}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    if-eqz v5, :cond_1a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v3, v25

    const/4 v4, 0x1

    goto/16 :goto_8

    :goto_15
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v10, v1}, La/a;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_7
    move-exception v0

    goto :goto_16

    :cond_1b
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_1c
    move-object/from16 v25, v3

    move-object v12, v5

    :try_start_12
    invoke-virtual {v8}, Lq2/p;->close()V

    const-wide/16 v3, -0x1

    add-long/2addr v10, v3

    cmp-long v3, v10, v14

    if-ltz v3, :cond_1d

    move-object v5, v12

    move-wide/from16 v12, v16

    move-object/from16 v3, v25

    const/4 v4, 0x1

    goto/16 :goto_a

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_16
    invoke-virtual {v8}, Lq2/p;->close()V

    throw v0

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lq2/h;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_17
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v9, v1}, La/a;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f
    move-object v0, v3

    invoke-static {v0, v1}, LJ1/m;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, Lo0/H;

    iget v0, v6, Lo0/H;->k:I

    iget-object v1, v6, Lo0/H;->h:LQ/h0;

    invoke-virtual {v1}, LQ/h0;->d()I

    move-result v3

    if-ne v0, v3, :cond_20

    invoke-virtual {v1}, LQ/h0;->d()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, LQ/h0;->h(I)V

    :cond_20
    return-object v5

    :pswitch_7
    check-cast v6, Lh0/r;

    invoke-virtual {v6}, Lh0/r;->E0()Lh0/m;

    return-object v5

    :pswitch_8
    check-cast v6, La1/D;

    invoke-static {v6}, La1/D;->h(La1/D;)Ly0/v;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ly0/v;->H()Z

    move-result v1

    if-eqz v1, :cond_21

    move-object/from16 v24, v0

    goto :goto_18

    :cond_21
    const/16 v24, 0x0

    :goto_18
    if-eqz v24, :cond_22

    invoke-virtual {v6}, La1/D;->getPopupContentSize-bOM6tXw()LX0/l;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v3, 0x1

    :cond_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    check-cast v6, LQ0/y;

    iget-object v1, v6, LQ0/y;->a:Landroid/view/View;

    invoke-direct {v0, v1, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_a
    check-cast v6, LA/m0;

    iget-object v0, v6, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_b
    check-cast v6, LJ0/b;

    const/4 v0, 0x0

    iput-object v0, v6, LJ0/b;->g:LB0/o;

    const-string v0, "OnPositionedDispatch"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_14
    invoke-virtual {v6}, LJ0/b;->b()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v5

    :catchall_9
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_c
    check-cast v6, LB0/a0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_d
    check-cast v6, LB0/Z;

    iget-object v0, v6, LB0/Z;->f:Lg2/x;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lg2/z;->e(Lg2/x;Lc0/q;)V

    return-object v5

    :pswitch_e
    sget-object v0, LA0/m0;->M:Lj0/D;

    check-cast v6, LV1/c;

    invoke-interface {v6, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lj0/D;->m:Lj0/G;

    iget-wide v2, v0, Lj0/D;->o:J

    iget-object v4, v0, Lj0/D;->q:LX0/m;

    iget-object v6, v0, Lj0/D;->p:LX0/c;

    invoke-interface {v1, v2, v3, v4, v6}, Lj0/G;->a(JLX0/m;LX0/c;)Lj0/C;

    move-result-object v1

    iput-object v1, v0, Lj0/D;->s:Lj0/C;

    return-object v5

    :pswitch_f
    check-cast v6, LA0/M;

    iget-object v0, v6, LA0/M;->H:LA0/Q;

    iget-object v1, v0, LA0/Q;->p:LA0/e0;

    const/4 v2, 0x1

    iput-boolean v2, v1, LA0/e0;->B:Z

    iget-object v0, v0, LA0/Q;->q:LA0/a0;

    if-eqz v0, :cond_23

    iput-boolean v2, v0, LA0/a0;->v:Z

    :cond_23
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
