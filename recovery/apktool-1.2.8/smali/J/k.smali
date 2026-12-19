.class public final LJ/k;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lg2/Y;

.field public final synthetic j:LJ/m;


# direct methods
.method public constructor <init>(Lg2/Y;LJ/m;LM1/c;)V
    .locals 0

    iput-object p1, p0, LJ/k;->i:Lg2/Y;

    iput-object p2, p0, LJ/k;->j:LJ/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LJ/k;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LJ/k;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LJ/k;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LJ/k;

    iget-object v0, p0, LJ/k;->i:Lg2/Y;

    iget-object p0, p0, LJ/k;->j:LJ/m;

    invoke-direct {p2, v0, p0, p1}, LJ/k;-><init>(Lg2/Y;LJ/m;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LJ/k;->h:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, p0, LJ/k;->j:LJ/m;

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LJ/k;->i:Lg2/Y;

    if-eqz p1, :cond_5

    iput v9, p0, LJ/k;->h:I

    invoke-static {p1, p0}, Lg2/z;->f(Lg2/Y;LO1/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    :try_start_2
    iget-object p1, v10, LJ/m;->c:LQ/g0;

    invoke-virtual {p1, v5}, LQ/g0;->h(F)V

    iget-boolean p1, v10, LJ/m;->a:Z

    if-nez p1, :cond_6

    iput v8, p0, LJ/k;->h:I

    invoke-static {p0}, Lg2/z;->d(LO1/c;)V

    return-object v0

    :cond_6
    :goto_1
    iput v7, p0, LJ/k;->h:I

    invoke-static {v3, v4, p0}, Lg2/z;->h(JLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, v10, LJ/m;->c:LQ/g0;

    invoke-virtual {p1, v2}, LQ/g0;->h(F)V

    iput v6, p0, LJ/k;->h:I

    invoke-static {v3, v4, p0}, Lg2/z;->h(JLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    iget-object p1, v10, LJ/m;->c:LQ/g0;

    invoke-virtual {p1, v5}, LQ/g0;->h(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_5
    iget-object p1, v10, LJ/m;->c:LQ/g0;

    invoke-virtual {p1, v2}, LQ/g0;->h(F)V

    throw p0
.end method
