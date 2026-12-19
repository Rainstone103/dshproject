.class public abstract Lk2/i;
.super Lk2/g;
.source "SourceFile"


# instance fields
.field public final g:Lj2/f;


# direct methods
.method public constructor <init>(ILM1/h;Li2/a;Lj2/f;)V
    .locals 0

    invoke-direct {p0, p2, p1, p3}, Lk2/g;-><init>(LM1/h;ILi2/a;)V

    iput-object p4, p0, Lk2/i;->g:Lj2/f;

    return-void
.end method


# virtual methods
.method public final b(Li2/p;Lk2/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lk2/x;

    invoke-direct {v0, p1}, Lk2/x;-><init>(Li2/p;)V

    invoke-virtual {p0, v0, p2}, Lk2/i;->f(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public abstract f(Lj2/g;LM1/c;)Ljava/lang/Object;
.end method

.method public final g(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LI1/n;->a:LI1/n;

    iget v1, p0, Lk2/g;->e:I

    const/4 v2, -0x3

    sget-object v3, LN1/a;->d:LN1/a;

    if-ne v1, v2, :cond_4

    invoke-interface {p2}, LM1/c;->x()LM1/h;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lg2/q;->g:Lg2/q;

    iget-object v5, p0, Lk2/g;->d:LM1/h;

    invoke-interface {v5, v4, v2}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v5}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, Lg2/z;->j(LM1/h;LM1/h;Z)LM1/h;

    move-result-object v2

    :goto_0
    invoke-static {v2, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1, p2}, Lk2/i;->f(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    return-object p0

    :cond_1
    sget-object v4, LM1/d;->d:LM1/d;

    invoke-interface {v2, v4}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v5

    invoke-interface {v1, v4}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v1

    invoke-static {v5, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, LM1/c;->x()LM1/h;

    move-result-object v1

    instance-of v4, p1, Lk2/x;

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    instance-of v4, p1, Lk2/s;

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Lj2/d;

    invoke-direct {v4, p1, v1}, Lj2/d;-><init>(Lj2/g;LM1/h;)V

    move-object p1, v4

    :goto_2
    new-instance v1, Lk2/h;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lk2/h;-><init>(Lk2/i;LM1/c;)V

    invoke-static {v2}, Ll2/a;->k(LM1/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p1, p0, v1, p2}, Lk2/c;->a(LM1/h;Ljava/lang/Object;Ljava/lang/Object;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    return-object p0

    :cond_4
    invoke-super {p0, p1, p2}, Lk2/g;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    return-object p0

    :cond_5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lk2/i;->g:Lj2/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lk2/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
