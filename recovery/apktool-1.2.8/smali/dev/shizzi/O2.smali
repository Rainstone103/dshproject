.class public final Ldev/shizzi/O2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt1/b;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/O2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/O2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/O2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p0, Ldev/shizzi/O2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LO1/i;-><init>(ILM1/c;)V

    iput-object p2, p0, Ldev/shizzi/O2;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, Ldev/shizzi/O2;->h:Ljava/lang/Object;

    check-cast p0, Lt1/b;

    sget-object p1, Ldev/shizzi/g3;->t:Lt1/d;

    invoke-virtual {p0, p1}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ldev/shizzi/a;->valueOf(Ljava/lang/String;)Ldev/shizzi/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_0
    sget-object v1, Ldev/shizzi/a;->e:Ldev/shizzi/a;

    instance-of v2, p1, LI1/i;

    if-eqz v2, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Ldev/shizzi/a;

    sget-object v1, Ldev/shizzi/a;->f:Ldev/shizzi/a;

    if-ne p1, v1, :cond_4

    sget-object v1, Ldev/shizzi/g3;->r:Lt1/d;

    invoke-virtual {p0, v1}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-gt v3, v2, :cond_3

    const/16 v3, 0x40

    if-ge v2, v3, :cond_3

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x21

    if-gt v4, v3, :cond_3

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Ldev/shizzi/g3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Ldev/shizzi/a;->g:Ldev/shizzi/a;

    if-ne p1, v0, :cond_6

    sget-object p1, Ldev/shizzi/g3;->w:Lt1/d;

    invoke-virtual {p0, p1}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Ldev/shizzi/E1;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    :cond_6
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
