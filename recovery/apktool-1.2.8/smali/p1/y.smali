.class public final Lp1/y;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Ljava/lang/Throwable;

.field public i:I

.field public synthetic j:Z

.field public final synthetic k:Lp1/J;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lp1/J;ILM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/y;->k:Lp1/J;

    iput p2, p0, Lp1/y;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/y;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/y;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/y;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lp1/y;

    iget-object v1, p0, Lp1/y;->k:Lp1/J;

    iget p0, p0, Lp1/y;->l:I

    invoke-direct {v0, v1, p0, p1}, Lp1/y;-><init>(Lp1/J;ILM1/c;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lp1/y;->j:Z

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/y;->i:I

    iget-object v2, p0, Lp1/y;->k:Lp1/J;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lp1/y;->j:Z

    iget-object p0, p0, Lp1/y;->h:Ljava/lang/Throwable;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-boolean v1, p0, Lp1/y;->j:Z

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lp1/y;->j:Z

    :try_start_1
    iput-boolean v1, p0, Lp1/y;->j:Z

    iput v4, p0, Lp1/y;->i:I

    invoke-static {v2, v1, p0}, Lp1/J;->c(Lp1/J;ZLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lp1/U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lp1/J;->e()Lp1/T;

    move-result-object v2

    iput-object p1, p0, Lp1/y;->h:Ljava/lang/Throwable;

    iput-boolean v1, p0, Lp1/y;->j:Z

    iput v3, p0, Lp1/y;->i:I

    invoke-virtual {v2}, Lp1/T;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v1

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v1, v0

    goto :goto_4

    :cond_5
    iget p0, p0, Lp1/y;->l:I

    move-object v5, p1

    move p1, p0

    move-object p0, v5

    :goto_4
    new-instance v0, Lp1/M;

    invoke-direct {v0, p0, p1}, Lp1/M;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, LI1/g;

    invoke-direct {v0, p1, p0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
