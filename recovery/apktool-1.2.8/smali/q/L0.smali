.class public final Lq/L0;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:Lg2/o0;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lg2/x;

.field public final synthetic j:LO1/i;

.field public final synthetic k:LV1/c;

.field public final synthetic l:Lq/e0;


# direct methods
.method public constructor <init>(Lg2/x;LV1/f;LV1/c;Lq/e0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/L0;->i:Lg2/x;

    check-cast p2, LO1/i;

    iput-object p2, p0, Lq/L0;->j:LO1/i;

    iput-object p3, p0, Lq/L0;->k:LV1/c;

    iput-object p4, p0, Lq/L0;->l:Lq/e0;

    invoke-direct {p0, p5}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/B;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/L0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/L0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/L0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lq/L0;

    iget-object v3, p0, Lq/L0;->k:LV1/c;

    iget-object v4, p0, Lq/L0;->l:Lq/e0;

    iget-object v2, p0, Lq/L0;->j:LO1/i;

    iget-object v1, p0, Lq/L0;->i:Lg2/x;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lq/L0;-><init>(Lg2/x;LV1/f;LV1/c;Lq/e0;LM1/c;)V

    iput-object p2, v0, Lq/L0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/L0;->g:I

    iget-object v2, p0, Lq/L0;->l:Lq/e0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lq/L0;->i:Lg2/x;

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, p0, Lq/L0;->h:Ljava/lang/Object;

    check-cast v0, Lg2/Y;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lq/L0;->f:Lg2/o0;

    iget-object v4, p0, Lq/L0;->h:Ljava/lang/Object;

    check-cast v4, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/L0;->h:Ljava/lang/Object;

    check-cast p1, Lu0/B;

    sget-object v1, Lq/b1;->a:Lq/F0;

    sget-object v1, Lg2/y;->g:Lg2/y;

    new-instance v7, Lq/K0;

    invoke-direct {v7, v2, v3}, Lq/K0;-><init>(Lq/e0;LM1/c;)V

    invoke-static {v5, v3, v1, v7, v4}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v1

    iput-object p1, p0, Lq/L0;->h:Ljava/lang/Object;

    iput-object v1, p0, Lq/L0;->f:Lg2/o0;

    iput v4, p0, Lq/L0;->g:I

    const/4 v4, 0x3

    invoke-static {p1, p0, v4}, Lq/b1;->b(Lu0/B;LO1/h;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Lu0/s;

    invoke-virtual {p1}, Lu0/s;->a()V

    sget-object v7, Lq/b1;->a:Lq/F0;

    iget-object v8, p0, Lq/L0;->j:LO1/i;

    if-eq v8, v7, :cond_4

    new-instance v7, Lq/H0;

    invoke-direct {v7, v8, v2, p1, v3}, Lq/H0;-><init>(LV1/f;Lq/e0;Lu0/s;LM1/c;)V

    invoke-static {v5, v1, v7}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    :cond_4
    iput-object v1, p0, Lq/L0;->h:Ljava/lang/Object;

    iput-object v3, p0, Lq/L0;->f:Lg2/o0;

    iput v6, p0, Lq/L0;->g:I

    sget-object p1, Lu0/l;->e:Lu0/l;

    invoke-static {v4, p1, p0}, Lq/b1;->e(Lu0/B;Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast p1, Lu0/s;

    if-nez p1, :cond_6

    new-instance p0, Lq/I0;

    invoke-direct {p0, v2, v3}, Lq/I0;-><init>(Lq/e0;LM1/c;)V

    invoke-static {v5, v0, p0}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lu0/s;->a()V

    new-instance v1, Lq/J0;

    invoke-direct {v1, v2, v3}, Lq/J0;-><init>(Lq/e0;LM1/c;)V

    invoke-static {v5, v0, v1}, Lq/b1;->d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;

    iget-object p0, p0, Lq/L0;->k:LV1/c;

    new-instance v0, Li0/b;

    iget-wide v1, p1, Lu0/s;->c:J

    invoke-direct {v0, v1, v2}, Li0/b;-><init>(J)V

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
