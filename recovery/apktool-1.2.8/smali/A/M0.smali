.class public final LA/M0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:LQ/b0;

.field public i:I

.field public final synthetic j:LQ/b0;

.field public final synthetic k:Z

.field public final synthetic l:Lr/j;


# direct methods
.method public constructor <init>(LQ/b0;ZLr/j;LM1/c;)V
    .locals 0

    iput-object p1, p0, LA/M0;->j:LQ/b0;

    iput-boolean p2, p0, LA/M0;->k:Z

    iput-object p3, p0, LA/M0;->l:Lr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LA/M0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LA/M0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LA/M0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance p2, LA/M0;

    iget-boolean v0, p0, LA/M0;->k:Z

    iget-object v1, p0, LA/M0;->l:Lr/j;

    iget-object p0, p0, LA/M0;->j:LQ/b0;

    invoke-direct {p2, p0, v0, v1, p1}, LA/M0;-><init>(LQ/b0;ZLr/j;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LA/M0;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LA/M0;->h:LQ/b0;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LA/M0;->j:LQ/b0;

    invoke-interface {p1}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/l;

    if-eqz v1, :cond_5

    iget-boolean v3, p0, LA/M0;->k:Z

    if-eqz v3, :cond_2

    new-instance v3, Lr/m;

    invoke-direct {v3, v1}, Lr/m;-><init>(Lr/l;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lr/k;

    invoke-direct {v3, v1}, Lr/k;-><init>(Lr/l;)V

    :goto_0
    iget-object v1, p0, LA/M0;->l:Lr/j;

    if-eqz v1, :cond_4

    iput-object p1, p0, LA/M0;->h:LQ/b0;

    iput v2, p0, LA/M0;->i:I

    invoke-virtual {v1, v3, p0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    :goto_1
    move-object p1, p0

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p1, p0}, LQ/b0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
