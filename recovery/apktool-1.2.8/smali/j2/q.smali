.class public final Lj2/q;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public h:I

.field public synthetic i:Lj2/g;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LO1/i;


# direct methods
.method public constructor <init>(LV1/e;LM1/c;)V
    .locals 0

    check-cast p1, LO1/i;

    iput-object p1, p0, Lj2/q;->k:LO1/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lj2/g;

    check-cast p3, LM1/c;

    new-instance v0, Lj2/q;

    iget-object p0, p0, Lj2/q;->k:LO1/i;

    invoke-direct {v0, p0, p3}, Lj2/q;-><init>(LV1/e;LM1/c;)V

    iput-object p1, v0, Lj2/q;->i:Lj2/g;

    iput-object p2, v0, Lj2/q;->j:Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, Lj2/q;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lj2/q;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lj2/q;->i:Lj2/g;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v1, p0, Lj2/q;->i:Lj2/g;

    iget-object p1, p0, Lj2/q;->j:Ljava/lang/Object;

    iput-object v1, p0, Lj2/q;->i:Lj2/g;

    iput v3, p0, Lj2/q;->h:I

    iget-object v3, p0, Lj2/q;->k:LO1/i;

    invoke-interface {v3, p1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lj2/q;->i:Lj2/g;

    iput v2, p0, Lj2/q;->h:I

    invoke-interface {v1, p1, p0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
