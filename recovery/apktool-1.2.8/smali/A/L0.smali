.class public final LA/L0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:LQ/b0;

.field public final synthetic k:J

.field public final synthetic l:Lr/j;


# direct methods
.method public constructor <init>(LQ/b0;JLr/j;LM1/c;)V
    .locals 0

    iput-object p1, p0, LA/L0;->j:LQ/b0;

    iput-wide p2, p0, LA/L0;->k:J

    iput-object p4, p0, LA/L0;->l:Lr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LA/L0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LA/L0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LA/L0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, LA/L0;

    iget-wide v2, p0, LA/L0;->k:J

    iget-object v4, p0, LA/L0;->l:Lr/j;

    iget-object v1, p0, LA/L0;->j:LQ/b0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LA/L0;-><init>(LQ/b0;JLr/j;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LA/L0;->i:I

    iget-object v2, p0, LA/L0;->l:Lr/j;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LA/L0;->j:LQ/b0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, LA/L0;->h:Ljava/lang/Object;

    check-cast p0, Lr/l;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LA/L0;->h:Ljava/lang/Object;

    check-cast v1, LQ/b0;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-interface {v5}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/l;

    if-eqz p1, :cond_4

    new-instance v1, Lr/k;

    invoke-direct {v1, p1}, Lr/k;-><init>(Lr/l;)V

    if-eqz v2, :cond_3

    iput-object v5, p0, LA/L0;->h:Ljava/lang/Object;

    iput v4, p0, LA/L0;->i:I

    invoke-virtual {v2, v1, p0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_0
    const/4 p1, 0x0

    invoke-interface {v1, p1}, LQ/b0;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lr/l;

    iget-wide v6, p0, LA/L0;->k:J

    invoke-direct {p1, v6, v7}, Lr/l;-><init>(J)V

    if-eqz v2, :cond_6

    iput-object p1, p0, LA/L0;->h:Ljava/lang/Object;

    iput v3, p0, LA/L0;->i:I

    invoke-virtual {v2, p1, p0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object p0, p1

    :goto_2
    move-object p1, p0

    :cond_6
    invoke-interface {v5, p1}, LQ/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
