.class public final Lj2/M;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk2/z;


# direct methods
.method public constructor <init>(Lk2/z;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj2/M;->j:Lk2/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj2/g;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lj2/M;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lj2/M;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lj2/M;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lj2/M;

    iget-object p0, p0, Lj2/M;->j:Lk2/z;

    invoke-direct {v0, p0, p1}, Lj2/M;-><init>(Lk2/z;LM1/c;)V

    iput-object p2, v0, Lj2/M;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lj2/M;->h:I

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

    iget-object p1, p0, Lj2/M;->i:Ljava/lang/Object;

    check-cast p1, Lj2/g;

    new-instance v1, LW1/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LL/N;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4, p1}, LL/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, Lj2/M;->h:I

    iget-object p1, p0, Lj2/M;->j:Lk2/z;

    invoke-virtual {p1, v3, p0}, Lj2/F;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    return-object v0
.end method
