.class public final LH0/a;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LH0/f;

.field public final synthetic j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LH0/f;Ljava/lang/Runnable;LM1/c;)V
    .locals 0

    iput-object p1, p0, LH0/a;->i:LH0/f;

    iput-object p2, p0, LH0/a;->j:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LH0/a;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LH0/a;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LH0/a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LH0/a;

    iget-object v0, p0, LH0/a;->i:LH0/f;

    iget-object p0, p0, LH0/a;->j:Ljava/lang/Runnable;

    invoke-direct {p2, v0, p0, p1}, LH0/a;-><init>(LH0/f;Ljava/lang/Runnable;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LH0/a;->h:I

    iget-object v2, p0, LH0/a;->i:LH0/f;

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, v2, LH0/f;->f:LH0/j;

    iput v4, p0, LH0/a;->h:I

    iget v1, p1, LH0/j;->b:F

    const/4 v4, 0x0

    sub-float/2addr v4, v1

    invoke-virtual {p1, v4, p0}, LH0/j;->b(FLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, v2, LH0/f;->c:LA/j0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, LA/j0;->e:Ljava/lang/Object;

    check-cast p1, LQ/k0;

    invoke-virtual {p1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LH0/a;->j:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-object v3
.end method
