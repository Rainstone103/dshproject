.class public final Lm/f;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Li2/b;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li2/g;

.field public final synthetic l:Lm/c;

.field public final synthetic m:LQ/b0;

.field public final synthetic n:LQ/b0;


# direct methods
.method public constructor <init>(Li2/g;Lm/c;LQ/b0;LQ/b0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lm/f;->k:Li2/g;

    iput-object p2, p0, Lm/f;->l:Lm/c;

    iput-object p3, p0, Lm/f;->m:LQ/b0;

    iput-object p4, p0, Lm/f;->n:LQ/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lm/f;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lm/f;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lm/f;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lm/f;

    iget-object v3, p0, Lm/f;->m:LQ/b0;

    iget-object v4, p0, Lm/f;->n:LQ/b0;

    iget-object v1, p0, Lm/f;->k:Li2/g;

    iget-object v2, p0, Lm/f;->l:Lm/c;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lm/f;-><init>(Li2/g;Lm/c;LQ/b0;LQ/b0;LM1/c;)V

    iput-object p2, v0, Lm/f;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lm/f;->i:I

    iget-object v2, p0, Lm/f;->k:Li2/g;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lm/f;->h:Li2/b;

    iget-object v4, p0, Lm/f;->j:Ljava/lang/Object;

    check-cast v4, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/f;->j:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    invoke-interface {v2}, Li2/q;->iterator()Li2/b;

    move-result-object v1

    move-object v4, p1

    :goto_0
    iput-object v4, p0, Lm/f;->j:Ljava/lang/Object;

    iput-object v1, p0, Lm/f;->h:Li2/b;

    iput v3, p0, Lm/f;->i:I

    invoke-virtual {v1, p0}, Li2/b;->b(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Li2/b;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2}, Li2/q;->r()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Li2/i;

    const/4 v7, 0x0

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v7

    :goto_2
    if-nez v5, :cond_4

    move-object v9, p1

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    new-instance v8, Lm/e;

    iget-object v12, p0, Lm/f;->n:LQ/b0;

    iget-object v11, p0, Lm/f;->m:LQ/b0;

    iget-object v10, p0, Lm/f;->l:Lm/c;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lm/e;-><init>(Ljava/lang/Object;Lm/c;LQ/b0;LQ/b0;LM1/c;)V

    const/4 p1, 0x3

    invoke-static {v4, v7, v7, v8, p1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    goto :goto_0

    :cond_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
