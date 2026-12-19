.class public final LA/J;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LA/p0;

.field public final synthetic j:LQ/b0;

.field public final synthetic k:LQ0/w;

.field public final synthetic l:LL/g0;

.field public final synthetic m:LQ0/k;


# direct methods
.method public constructor <init>(LA/p0;LQ/b0;LQ0/w;LL/g0;LQ0/k;LM1/c;)V
    .locals 0

    iput-object p1, p0, LA/J;->i:LA/p0;

    iput-object p2, p0, LA/J;->j:LQ/b0;

    iput-object p3, p0, LA/J;->k:LQ0/w;

    iput-object p4, p0, LA/J;->l:LL/g0;

    iput-object p5, p0, LA/J;->m:LQ0/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LA/J;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LA/J;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LA/J;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 7

    new-instance v0, LA/J;

    iget-object v4, p0, LA/J;->l:LL/g0;

    iget-object v1, p0, LA/J;->i:LA/p0;

    iget-object v2, p0, LA/J;->j:LQ/b0;

    iget-object v3, p0, LA/J;->k:LQ0/w;

    iget-object v5, p0, LA/J;->m:LQ0/k;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LA/J;-><init>(LA/p0;LQ/b0;LQ0/w;LL/g0;LQ0/k;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LA/J;->h:I

    iget-object v3, p0, LA/J;->i:LA/p0;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LA/J;->j:LQ/b0;

    new-instance v1, LA/H;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LA/H;-><init>(LQ/b0;I)V

    new-instance p1, LQ/X0;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, LQ/X0;-><init>(LV1/a;LM1/c;)V

    new-instance v1, LA/j0;

    invoke-direct {v1, p1}, LA/j0;-><init>(LV1/e;)V

    new-instance v2, LA/I;

    iget-object v4, p0, LA/J;->k:LQ0/w;

    iget-object v5, p0, LA/J;->l:LL/g0;

    iget-object v6, p0, LA/J;->m:LQ0/k;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LA/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, p0, LA/J;->h:I

    invoke-virtual {v1, v2, p0}, LA/j0;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v3}, LA/l0;->j(LA/p0;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_1
    invoke-static {v3}, LA/l0;->j(LA/p0;)V

    throw p0
.end method
