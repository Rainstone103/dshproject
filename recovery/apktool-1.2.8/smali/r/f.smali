.class public final Lr/f;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lr/j;

.field public final synthetic j:LQ/b0;


# direct methods
.method public constructor <init>(Lr/j;LQ/b0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lr/f;->i:Lr/j;

    iput-object p2, p0, Lr/f;->j:LQ/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lr/f;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lr/f;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lr/f;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, Lr/f;

    iget-object v0, p0, Lr/f;->i:Lr/j;

    iget-object p0, p0, Lr/f;->j:LQ/b0;

    invoke-direct {p2, v0, p0, p1}, Lr/f;-><init>(Lr/j;LQ/b0;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lr/f;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lr/f;->i:Lr/j;

    iget-object v1, v1, Lr/j;->a:Lj2/F;

    new-instance v3, LL/N;

    iget-object v4, p0, Lr/f;->j:LQ/b0;

    const/4 v5, 0x6

    invoke-direct {v3, p1, v5, v4}, LL/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, Lr/f;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p0}, Lj2/F;->l(Lj2/F;Lj2/g;LM1/c;)V

    return-object v0
.end method
