.class public abstract Ld2/i;
.super Ld2/j;
.source "SourceFile"


# direct methods
.method public static Z(Ld2/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Ld2/g;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    if-le v2, v4, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, La/a;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;LV1/c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Ld2/g;LV1/c;)Ld2/e;
    .locals 2

    new-instance v0, Ld2/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Ld2/f;-><init>(ILV1/c;Ljava/lang/Object;)V

    new-instance p0, LL0/z;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, LL0/z;-><init>(I)V

    new-instance p1, Ld2/e;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ld2/e;-><init>(Ld2/g;ZLV1/c;)V

    return-object p1
.end method

.method public static b0(Ld2/g;I)Ld2/g;
    .locals 1

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Ld2/d;->a:Ld2/d;

    return-object p0

    :cond_0
    instance-of v0, p0, Ld2/c;

    if-eqz v0, :cond_1

    check-cast p0, Ld2/c;

    invoke-interface {p0, p1}, Ld2/c;->a(I)Ld2/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ld2/m;

    invoke-direct {v0, p0, p1}, Ld2/m;-><init>(Ld2/g;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, LA1/d;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c0(Ld2/g;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ld2/g;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LJ1/u;->d:LJ1/u;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
