.class public final Lq/X;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA1/b;


# direct methods
.method public constructor <init>(LA1/b;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/X;->j:LA1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/X;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/X;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/X;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lq/X;

    iget-object p0, p0, Lq/X;->j:LA1/b;

    invoke-direct {v0, p0, p1}, Lq/X;-><init>(LA1/b;LM1/c;)V

    iput-object p2, v0, Lq/X;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/X;->h:I

    iget-object v2, p0, Lq/X;->j:LA1/b;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, p0, Lq/X;->i:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, p0

    :cond_0
    move-object p1, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Lq/X;->i:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    :try_start_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/X;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    :goto_0
    :try_start_2
    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object v1

    invoke-static {v1}, Lg2/z;->q(LM1/h;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LA1/b;->f:Ljava/lang/Object;

    check-cast v1, Li2/c;

    iput-object p1, p0, Lq/X;->i:Ljava/lang/Object;

    iput v10, p0, Lq/X;->h:I

    invoke-virtual {v1, p0}, Li2/c;->g(LM1/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_1
    move-object v4, p1

    check-cast v4, Lq/P;

    iget-object p1, v2, LA1/b;->e:Ljava/lang/Object;

    check-cast p1, LX0/c;

    sget v3, Lq/O;->a:F

    invoke-interface {p1, v3}, LX0/c;->q0(F)F

    move-result v5

    iget-object p1, v2, LA1/b;->e:Ljava/lang/Object;

    check-cast p1, LX0/c;

    sget v3, Lq/O;->b:F

    invoke-interface {p1, v3}, LX0/c;->q0(F)F

    move-result v6

    iget-object p1, v2, LA1/b;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lq/E0;

    iput-object v1, p0, Lq/X;->i:Ljava/lang/Object;

    iput v9, p0, Lq/X;->h:I

    move-object v7, p0

    invoke-static/range {v2 .. v7}, LA1/b;->a(LA1/b;Lq/E0;Lq/P;FFLO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v0, :cond_0

    :goto_2
    return-object v0

    :goto_3
    move-object p0, v7

    goto :goto_0

    :cond_5
    iput-object v8, v2, LA1/b;->g:Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_4
    iput-object v8, v2, LA1/b;->g:Ljava/lang/Object;

    throw p0
.end method
