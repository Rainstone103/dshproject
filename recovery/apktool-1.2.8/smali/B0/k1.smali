.class public final LB0/k1;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LW1/u;

.field public final synthetic k:LQ/C0;

.field public final synthetic l:Landroidx/lifecycle/t;

.field public final synthetic m:LB0/l1;

.field public final synthetic n:Landroid/view/View;


# direct methods
.method public constructor <init>(LW1/u;LQ/C0;Landroidx/lifecycle/t;LB0/l1;Landroid/view/View;LM1/c;)V
    .locals 0

    iput-object p1, p0, LB0/k1;->j:LW1/u;

    iput-object p2, p0, LB0/k1;->k:LQ/C0;

    iput-object p3, p0, LB0/k1;->l:Landroidx/lifecycle/t;

    iput-object p4, p0, LB0/k1;->m:LB0/l1;

    iput-object p5, p0, LB0/k1;->n:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LB0/k1;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LB0/k1;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LB0/k1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 7

    new-instance v0, LB0/k1;

    iget-object v4, p0, LB0/k1;->m:LB0/l1;

    iget-object v5, p0, LB0/k1;->n:Landroid/view/View;

    iget-object v1, p0, LB0/k1;->j:LW1/u;

    iget-object v2, p0, LB0/k1;->k:LQ/C0;

    iget-object v3, p0, LB0/k1;->l:Landroidx/lifecycle/t;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LB0/k1;-><init>(LW1/u;LQ/C0;Landroidx/lifecycle/t;LB0/l1;Landroid/view/View;LM1/c;)V

    iput-object p2, v0, LB0/k1;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LB0/k1;->h:I

    iget-object v2, p0, LB0/k1;->l:Landroidx/lifecycle/t;

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x0

    iget-object v5, p0, LB0/k1;->m:LB0/l1;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-object p0, p0, LB0/k1;->i:Ljava/lang/Object;

    check-cast p0, Lg2/Y;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/k1;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    :try_start_1
    iget-object v1, p0, LB0/k1;->j:LW1/u;

    iget-object v1, v1, LW1/u;->d:Ljava/lang/Object;

    check-cast v1, LB0/L0;

    if-eqz v1, :cond_2

    iget-object v7, p0, LB0/k1;->n:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LB0/o1;->a(Landroid/content/Context;)Lj2/Q;

    move-result-object v7

    invoke-interface {v7}, Lj2/Q;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v9, v1, LB0/L0;->d:LQ/g0;

    invoke-virtual {v9, v8}, LQ/g0;->h(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v8, LB0/j1;

    invoke-direct {v8, v7, v1, v4}, LB0/j1;-><init>(Lj2/Q;LB0/L0;LM1/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v8, v1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :goto_0
    move-object p0, v4

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_0

    :goto_1
    move-object p1, p0

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    move-object p1, v4

    :goto_2
    :try_start_4
    iget-object v1, p0, LB0/k1;->k:LQ/C0;

    iput-object p1, p0, LB0/k1;->i:Ljava/lang/Object;

    iput v6, p0, LB0/k1;->h:I

    new-instance v6, LQ/B0;

    invoke-direct {v6, v1, v4}, LQ/B0;-><init>(LQ/C0;LM1/c;)V

    iget-object v7, p0, LO1/c;->e:LM1/h;

    invoke-static {v7}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v7}, LQ/b;->m(LM1/h;)LQ/X;

    move-result-object v7

    new-instance v8, LQ/z0;

    invoke-direct {v8, v1, v6, v7, v4}, LQ/z0;-><init>(LQ/C0;LQ/B0;LQ/X;LM1/c;)V

    iget-object v1, v1, LQ/C0;->a:LQ/f;

    invoke-static {v1, v8, p0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v3

    :goto_3
    if-ne p0, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, v3

    :goto_4
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object p0, p1

    :goto_5
    if-eqz p0, :cond_6

    invoke-interface {p0, v4}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v2}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    return-object v3

    :goto_6
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_6

    :goto_7
    if-eqz p0, :cond_7

    invoke-interface {p0, v4}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {v2}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    throw p1
.end method
