.class public final LL/r;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Lo2/a;

.field public i:LL/t;

.field public j:I

.field public final synthetic k:LL/t;

.field public final synthetic l:LO1/i;


# direct methods
.method public constructor <init>(LL/t;LV1/e;LM1/c;)V
    .locals 0

    iput-object p1, p0, LL/r;->k:LL/t;

    check-cast p2, LO1/i;

    iput-object p2, p0, LL/r;->l:LO1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/r;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/r;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/r;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LL/r;

    iget-object v0, p0, LL/r;->l:LO1/i;

    iget-object p0, p0, LL/r;->k:LL/t;

    invoke-direct {p2, p0, v0, p1}, LL/r;-><init>(LL/t;LV1/e;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/r;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LL/r;->h:Lo2/a;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, LL/r;->i:LL/t;

    iget-object v4, p0, LL/r;->h:Lo2/a;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v1, p0, LL/r;->k:LL/t;

    iget-object p1, v1, LL/t;->e:Lo2/d;

    iput-object p1, p0, LL/r;->h:Lo2/a;

    iput-object v1, p0, LL/r;->i:LL/t;

    iput v4, p0, LL/r;->j:I

    invoke-virtual {p1, p0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    :try_start_1
    iget-object v4, v1, LL/t;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, p1

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v4, LL/q;

    invoke-direct {v4, v1, v5}, LL/q;-><init>(LL/t;LM1/c;)V

    iput-object p1, p0, LL/r;->h:Lo2/a;

    iput-object v5, p0, LL/r;->i:LL/t;

    iput v3, p0, LL/r;->j:I

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v4, p0}, Lg2/z;->A(JLV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_2
    :try_start_2
    move-object v4, p1

    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    :cond_7
    check-cast p1, Lo2/d;

    invoke-virtual {p1, v5}, Lo2/d;->f(Ljava/lang/Object;)V

    new-instance p1, LL/p;

    iget-object v1, p0, LL/r;->l:LO1/i;

    invoke-direct {p1, v4, v1, v5}, LL/p;-><init>(Landroid/view/textclassifier/TextClassifier;LV1/e;LM1/c;)V

    iput-object v5, p0, LL/r;->h:Lo2/a;

    iput-object v5, p0, LL/r;->i:LL/t;

    iput v2, p0, LL/r;->j:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p1, p0}, Lg2/z;->A(JLV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object p0

    :goto_4
    check-cast v1, Lo2/d;

    invoke-virtual {v1, v5}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p0
.end method
