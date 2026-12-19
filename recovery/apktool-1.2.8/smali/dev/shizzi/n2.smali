.class public final Ldev/shizzi/n2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA/q;

.field public final synthetic k:Ldev/shizzi/X1;

.field public final synthetic l:LA/m0;


# direct methods
.method public constructor <init>(LA/q;Ldev/shizzi/X1;LA/m0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/n2;->j:LA/q;

    iput-object p2, p0, Ldev/shizzi/n2;->k:Ldev/shizzi/X1;

    iput-object p3, p0, Ldev/shizzi/n2;->l:LA/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/n2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/n2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/n2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, Ldev/shizzi/n2;

    iget-object v1, p0, Ldev/shizzi/n2;->k:Ldev/shizzi/X1;

    iget-object v2, p0, Ldev/shizzi/n2;->j:LA/q;

    iget-object p0, p0, Ldev/shizzi/n2;->l:LA/m0;

    invoke-direct {v0, v2, v1, p0, p1}, Ldev/shizzi/n2;-><init>(LA/q;Ldev/shizzi/X1;LA/m0;LM1/c;)V

    iput-object p2, v0, Ldev/shizzi/n2;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/n2;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    iget-object v3, p0, Ldev/shizzi/n2;->j:LA/q;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Ldev/shizzi/n2;->i:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ldev/shizzi/n2;->i:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/n2;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    :goto_0
    invoke-virtual {v3}, LA/q;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object p1, p0, Ldev/shizzi/n2;->i:Ljava/lang/Object;

    iput v5, p0, Ldev/shizzi/n2;->h:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lg2/z;->h(JLO1/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v3}, LA/q;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    iget-object p1, p0, Ldev/shizzi/n2;->l:LA/m0;

    :try_start_1
    iget-object p1, p1, LA/m0;->b:Ljava/lang/Object;

    check-cast p1, Ldev/shizzi/Q3;

    iput-object v1, p0, Ldev/shizzi/n2;->i:Ljava/lang/Object;

    iput v4, p0, Ldev/shizzi/n2;->h:I

    invoke-virtual {p1, p0}, Ldev/shizzi/Q3;->j(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_5
    instance-of v6, p1, LI1/i;

    if-nez v6, :cond_6

    new-instance v6, LI1/j;

    invoke-direct {v6, p1}, LI1/j;-><init>(Ljava/io/Serializable;)V

    iget-object p1, p0, Ldev/shizzi/n2;->k:Ldev/shizzi/X1;

    invoke-virtual {p1, v6}, Ldev/shizzi/X1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object p1, v1

    goto :goto_0

    :cond_7
    :goto_6
    return-object v2
.end method
