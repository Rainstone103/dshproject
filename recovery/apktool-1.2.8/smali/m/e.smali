.class public final Lm/e;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lm/c;

.field public final synthetic k:LQ/b0;

.field public final synthetic l:LQ/b0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lm/c;LQ/b0;LQ/b0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lm/e;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm/e;->j:Lm/c;

    iput-object p3, p0, Lm/e;->k:LQ/b0;

    iput-object p4, p0, Lm/e;->l:LQ/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lm/e;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lm/e;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lm/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lm/e;

    iget-object v3, p0, Lm/e;->k:LQ/b0;

    iget-object v4, p0, Lm/e;->l:LQ/b0;

    iget-object v1, p0, Lm/e;->i:Ljava/lang/Object;

    iget-object v2, p0, Lm/e;->j:Lm/c;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lm/e;-><init>(Ljava/lang/Object;Lm/c;LQ/b0;LQ/b0;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lm/e;->h:I

    iget-object v2, p0, Lm/e;->j:Lm/c;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, v2, Lm/c;->e:LQ/k0;

    invoke-virtual {p1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lm/e;->i:Ljava/lang/Object;

    invoke-static {v1, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget p1, Lm/g;->a:I

    iget-object p1, p0, Lm/e;->k:LQ/b0;

    invoke-interface {p1}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lm/l;

    iput v3, p0, Lm/e;->h:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    iget-object v4, p0, Lm/e;->j:Lm/c;

    iget-object v5, p0, Lm/e;->i:Ljava/lang/Object;

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lm/c;->c(Lm/c;Ljava/lang/Object;Lm/l;LV1/c;LO1/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget p0, Lm/g;->a:I

    iget-object p0, v8, Lm/e;->l:LQ/b0;

    invoke-interface {p0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV1/c;

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lm/c;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
