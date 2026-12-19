.class public final Lp1/k;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Ljava/io/Serializable;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public final synthetic o:Lp1/J;

.field public final synthetic p:LN/m;


# direct methods
.method public constructor <init>(Lp1/J;LN/m;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/k;->o:Lp1/J;

    iput-object p2, p0, Lp1/k;->p:LN/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LM1/c;

    new-instance v0, Lp1/k;

    iget-object v1, p0, Lp1/k;->o:Lp1/J;

    iget-object p0, p0, Lp1/k;->p:LN/m;

    invoke-direct {v0, v1, p0, p1}, Lp1/k;-><init>(Lp1/J;LN/m;LM1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, Lp1/k;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/k;->n:I

    iget-object v2, p0, Lp1/k;->p:LN/m;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lp1/k;->o:Lp1/J;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lp1/k;->m:I

    iget-object p0, p0, Lp1/k;->h:Ljava/lang/Object;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lp1/k;->j:Ljava/lang/Object;

    check-cast v1, Lo2/a;

    iget-object v2, p0, Lp1/k;->i:Ljava/io/Serializable;

    check-cast v2, LW1/u;

    iget-object v4, p0, Lp1/k;->h:Ljava/lang/Object;

    check-cast v4, LW1/q;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lp1/k;->l:Ljava/util/Iterator;

    iget-object v9, p0, Lp1/k;->k:Ljava/lang/Object;

    check-cast v9, Lp1/j;

    iget-object v10, p0, Lp1/k;->j:Ljava/lang/Object;

    check-cast v10, LW1/u;

    iget-object v11, p0, Lp1/k;->i:Ljava/io/Serializable;

    check-cast v11, LW1/q;

    iget-object v12, p0, Lp1/k;->h:Ljava/lang/Object;

    check-cast v12, Lo2/a;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lp1/k;->k:Ljava/lang/Object;

    check-cast v1, LW1/u;

    iget-object v9, p0, Lp1/k;->j:Ljava/lang/Object;

    check-cast v9, LW1/u;

    iget-object v10, p0, Lp1/k;->i:Ljava/io/Serializable;

    check-cast v10, LW1/q;

    iget-object v11, p0, Lp1/k;->h:Ljava/lang/Object;

    check-cast v11, Lo2/a;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance v11, Lo2/d;

    invoke-direct {v11}, Lo2/d;-><init>()V

    new-instance v10, LW1/q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LW1/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Lp1/k;->h:Ljava/lang/Object;

    iput-object v10, p0, Lp1/k;->i:Ljava/io/Serializable;

    iput-object v1, p0, Lp1/k;->j:Ljava/lang/Object;

    iput-object v1, p0, Lp1/k;->k:Ljava/lang/Object;

    iput v7, p0, Lp1/k;->n:I

    invoke-static {v6, v7, p0}, Lp1/J;->c(Lp1/J;ZLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v9, v1

    :goto_0
    check-cast p1, Lp1/c;

    iget-object p1, p1, Lp1/c;->b:Ljava/lang/Object;

    iput-object p1, v1, LW1/u;->d:Ljava/lang/Object;

    new-instance p1, Lp1/j;

    invoke-direct {p1, v11, v10, v9, v6}, Lp1/j;-><init>(Lo2/a;LW1/q;LW1/u;Lp1/J;)V

    iget-object v1, v2, LN/m;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV1/e;

    iput-object v12, p0, Lp1/k;->h:Ljava/lang/Object;

    iput-object v11, p0, Lp1/k;->i:Ljava/io/Serializable;

    iput-object v10, p0, Lp1/k;->j:Ljava/lang/Object;

    iput-object v9, p0, Lp1/k;->k:Ljava/lang/Object;

    iput-object v1, p0, Lp1/k;->l:Ljava/util/Iterator;

    iput v5, p0, Lp1/k;->n:I

    invoke-interface {p1, v9, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_8
    iput-object v8, v2, LN/m;->f:Ljava/lang/Object;

    iput-object v10, p0, Lp1/k;->h:Ljava/lang/Object;

    iput-object v9, p0, Lp1/k;->i:Ljava/io/Serializable;

    iput-object v11, p0, Lp1/k;->j:Ljava/lang/Object;

    iput-object v8, p0, Lp1/k;->k:Ljava/lang/Object;

    iput-object v8, p0, Lp1/k;->l:Ljava/util/Iterator;

    iput v4, p0, Lp1/k;->n:I

    move-object v1, v11

    check-cast v1, Lo2/d;

    invoke-virtual {v1, p0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v9

    move-object v4, v10

    :goto_2
    :try_start_0
    iput-boolean v7, v4, LW1/q;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lo2/d;

    invoke-virtual {v1, v8}, Lo2/d;->f(Ljava/lang/Object;)V

    iget-object p1, v2, LW1/u;->d:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v6}, Lp1/J;->e()Lp1/T;

    move-result-object v2

    iput-object p1, p0, Lp1/k;->h:Ljava/lang/Object;

    iput-object v8, p0, Lp1/k;->i:Ljava/io/Serializable;

    iput-object v8, p0, Lp1/k;->j:Ljava/lang/Object;

    iput v1, p0, Lp1/k;->m:I

    iput v3, p0, Lp1/k;->n:I

    invoke-virtual {v2}, Lp1/T;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v1

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lp1/c;

    invoke-direct {v1, v0, p1, p0}, Lp1/c;-><init>(IILjava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    check-cast v1, Lo2/d;

    invoke-virtual {v1, v8}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p0
.end method
