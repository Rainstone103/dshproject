.class public final LB0/e1;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LQ/C0;

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public constructor <init>(LQ/C0;Landroid/view/View;LM1/c;)V
    .locals 0

    iput-object p1, p0, LB0/e1;->i:LQ/C0;

    iput-object p2, p0, LB0/e1;->j:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LB0/e1;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LB0/e1;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LB0/e1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LB0/e1;

    iget-object v0, p0, LB0/e1;->i:LQ/C0;

    iget-object p0, p0, LB0/e1;->j:Landroid/view/View;

    invoke-direct {p2, v0, p0, p1}, LB0/e1;-><init>(LQ/C0;Landroid/view/View;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LB0/e1;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    iget-object v3, p0, LB0/e1;->i:LQ/C0;

    iget-object v4, p0, LB0/e1;->j:Landroid/view/View;

    const v5, 0x7f060026

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_1
    iput v7, p0, LB0/e1;->h:I

    iget-object p1, v3, LQ/C0;->t:Lj2/T;

    new-instance v1, LQ/x0;

    const/4 v7, 0x2

    invoke-direct {v1, v7, v6}, LO1/i;-><init>(ILM1/c;)V

    invoke-static {p1, v1, p0}, Lj2/G;->k(Lj2/f;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v4}, LB0/o1;->b(Landroid/view/View;)LQ/w;

    move-result-object p0

    if-ne p0, v3, :cond_4

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-object v2

    :goto_2
    invoke-static {v4}, LB0/o1;->b(Landroid/view/View;)LQ/w;

    move-result-object p1

    if-ne p1, v3, :cond_5

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p0
.end method
