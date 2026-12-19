.class public final LN/q;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lm/c;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:LN/r;

.field public final synthetic m:Lr/i;


# direct methods
.method public constructor <init>(Lm/c;FZLN/r;Lr/i;LM1/c;)V
    .locals 0

    iput-object p1, p0, LN/q;->i:Lm/c;

    iput p2, p0, LN/q;->j:F

    iput-boolean p3, p0, LN/q;->k:Z

    iput-object p4, p0, LN/q;->l:LN/r;

    iput-object p5, p0, LN/q;->m:Lr/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LN/q;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LN/q;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LN/q;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 7

    new-instance v0, LN/q;

    iget-object v4, p0, LN/q;->l:LN/r;

    iget-object v5, p0, LN/q;->m:Lr/i;

    iget-object v1, p0, LN/q;->i:Lm/c;

    iget v2, p0, LN/q;->j:F

    iget-boolean v3, p0, LN/q;->k:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LN/q;-><init>(Lm/c;FZLN/r;Lr/i;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LN/q;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, p0, LN/q;->i:Lm/c;

    iget-object v1, v3, Lm/c;->e:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/f;

    iget v1, v1, LX0/f;->d:F

    iget v5, p0, LN/q;->j:F

    invoke-static {v1, v5}, LX0/f;->a(FF)Z

    move-result v1

    if-nez v1, :cond_11

    iget-boolean v1, p0, LN/q;->k:Z

    if-nez v1, :cond_3

    new-instance p1, LX0/f;

    invoke-direct {p1, v5}, LX0/f;-><init>(F)V

    iput v4, p0, LN/q;->h:I

    invoke-virtual {v3, p0, p1}, Lm/c;->e(LM1/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Lm/c;->e:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/f;

    iget v1, v1, LX0/f;->d:F

    iget-object v4, p0, LN/q;->l:LN/r;

    iget v6, v4, LN/r;->b:F

    invoke-static {v1, v6}, LX0/f;->a(FF)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    new-instance v1, Lr/l;

    const-wide/16 v8, 0x0

    invoke-direct {v1, v8, v9}, Lr/l;-><init>(J)V

    goto :goto_1

    :cond_4
    iget v6, v4, LN/r;->d:F

    invoke-static {v1, v6}, LX0/f;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v1, Lr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    iget v4, v4, LN/r;->c:F

    invoke-static {v1, v4}, LX0/f;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lr/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    move-object v1, v7

    :goto_1
    iput p1, p0, LN/q;->h:I

    sget-object p1, LO/f;->a:Lm/Z;

    iget-object p1, p0, LN/q;->m:Lr/i;

    if-eqz p1, :cond_a

    instance-of v1, p1, Lr/l;

    sget-object v4, LO/f;->a:Lm/Z;

    if-eqz v1, :cond_7

    :goto_2
    move-object v7, v4

    goto :goto_3

    :cond_7
    instance-of v1, p1, Lr/b;

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    instance-of v1, p1, Lr/g;

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    instance-of p1, p1, Lr/d;

    if-eqz p1, :cond_e

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_e

    instance-of p1, v1, Lr/l;

    sget-object v4, LO/f;->b:Lm/Z;

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    instance-of p1, v1, Lr/b;

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    instance-of p1, v1, Lr/g;

    if-eqz p1, :cond_d

    sget-object v7, LO/f;->c:Lm/Z;

    goto :goto_3

    :cond_d
    instance-of p1, v1, Lr/d;

    if-eqz p1, :cond_e

    goto :goto_2

    :cond_e
    :goto_3
    if-eqz v7, :cond_f

    new-instance v4, LX0/f;

    invoke-direct {v4, v5}, LX0/f;-><init>(F)V

    const/16 v8, 0xc

    const/4 v6, 0x0

    move-object v5, v7

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lm/c;->c(Lm/c;Ljava/lang/Object;Lm/l;LV1/c;LO1/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto :goto_4

    :cond_f
    move-object v7, p0

    new-instance p0, LX0/f;

    invoke-direct {p0, v5}, LX0/f;-><init>(F)V

    invoke-virtual {v3, v7, p0}, Lm/c;->e(LM1/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto :goto_4

    :cond_10
    move-object p0, v2

    :goto_4
    if-ne p0, v0, :cond_11

    :goto_5
    return-object v0

    :cond_11
    :goto_6
    return-object v2
.end method
