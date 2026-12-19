.class public final Lq/h;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lq/e1;

.field public final synthetic k:Lq/j;

.field public final synthetic l:Lq/d;

.field public final synthetic m:Lg2/Y;


# direct methods
.method public constructor <init>(Lq/e1;Lq/j;Lq/d;Lg2/Y;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/h;->j:Lq/e1;

    iput-object p2, p0, Lq/h;->k:Lq/j;

    iput-object p3, p0, Lq/h;->l:Lq/d;

    iput-object p4, p0, Lq/h;->m:Lg2/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/B0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/h;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/h;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/h;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lq/h;

    iget-object v3, p0, Lq/h;->l:Lq/d;

    iget-object v4, p0, Lq/h;->m:Lg2/Y;

    iget-object v1, p0, Lq/h;->j:Lq/e1;

    iget-object v2, p0, Lq/h;->k:Lq/j;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lq/h;-><init>(Lq/e1;Lq/j;Lq/d;Lg2/Y;LM1/c;)V

    iput-object p2, v0, Lq/h;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/h;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/h;->i:Ljava/lang/Object;

    check-cast p1, Lq/B0;

    iget-object v1, p0, Lq/h;->k:Lq/j;

    iget-object v3, p0, Lq/h;->l:Lq/d;

    invoke-static {v1, v3}, Lq/j;->D0(Lq/j;Lq/d;)F

    move-result v4

    iget-object v5, p0, Lq/h;->j:Lq/e1;

    iput v4, v5, Lq/e1;->e:F

    new-instance v4, LA/m;

    iget-object v6, p0, Lq/h;->m:Lg2/Y;

    invoke-direct {v4, v1, v5, v6, p1}, LA/m;-><init>(Lq/j;Lq/e1;Lg2/Y;Lq/B0;)V

    new-instance p1, LQ/o;

    const/4 v6, 0x2

    invoke-direct {p1, v1, v5, v3, v6}, LQ/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lq/h;->h:I

    invoke-virtual {v5, v4, p1, p0}, Lq/e1;->a(LA/m;LQ/o;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
