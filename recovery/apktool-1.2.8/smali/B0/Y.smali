.class public final LB0/Y;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LB0/Z;


# direct methods
.method public constructor <init>(LB0/Z;LM1/c;)V
    .locals 0

    iput-object p1, p0, LB0/Y;->j:LB0/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB0/J0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LB0/Y;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LB0/Y;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LB0/Y;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, LB0/Y;

    iget-object p0, p0, LB0/Y;->j:LB0/Z;

    invoke-direct {v0, p0, p1}, LB0/Y;-><init>(LB0/Z;LM1/c;)V

    iput-object p2, v0, LB0/Y;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LB0/Y;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, LB0/Y;->i:Ljava/lang/Object;

    check-cast p0, LB0/J0;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/Y;->i:Ljava/lang/Object;

    check-cast p1, LB0/J0;

    iput-object p1, p0, LB0/Y;->i:Ljava/lang/Object;

    iget-object v1, p0, LB0/Y;->j:LB0/Z;

    iput v2, p0, LB0/Y;->h:I

    new-instance v3, Lg2/g;

    invoke-static {p0}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {v3}, Lg2/g;->r()V

    iget-object p0, v1, LB0/Z;->e:LQ0/w;

    iget-object v2, p0, LQ0/w;->a:LQ0/q;

    invoke-interface {v2}, LQ0/q;->e()V

    new-instance v4, LQ0/B;

    invoke-direct {v4, p0, v2}, LQ0/B;-><init>(LQ0/w;LQ0/q;)V

    iget-object p0, p0, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, LB0/T;

    const/4 v2, 0x3

    invoke-direct {p0, p1, v2, v1}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, p0}, Lg2/g;->t(LV1/c;)V

    invoke-virtual {v3}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
