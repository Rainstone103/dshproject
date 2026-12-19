.class public final Ldev/shizzi/u2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Ldev/shizzi/K2;


# direct methods
.method public constructor <init>(Ldev/shizzi/K2;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/u2;->i:Ldev/shizzi/K2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/u2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/u2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/u2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Ldev/shizzi/u2;

    iget-object p0, p0, Ldev/shizzi/u2;->i:Ldev/shizzi/K2;

    invoke-direct {p2, p0, p1}, Ldev/shizzi/u2;-><init>(Ldev/shizzi/K2;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/u2;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p1, Ldev/shizzi/SessionService;->A:Lj2/B;

    new-instance v1, LB0/i1;

    iget-object v3, p0, Ldev/shizzi/u2;->i:Ldev/shizzi/K2;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v3}, LB0/i1;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Ldev/shizzi/u2;->h:I

    iget-object p1, p1, Lj2/B;->d:Lj2/z;

    check-cast p1, Lj2/T;

    invoke-virtual {p1, v1, p0}, Lj2/T;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    return-object v0
.end method
