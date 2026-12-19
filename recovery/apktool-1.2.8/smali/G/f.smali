.class public final LG/f;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LG/g;

.field public final synthetic j:LH/f;

.field public final synthetic k:LG/e;


# direct methods
.method public constructor <init>(LG/g;LH/f;LG/e;LM1/c;)V
    .locals 0

    iput-object p1, p0, LG/f;->i:LG/g;

    iput-object p2, p0, LG/f;->j:LH/f;

    iput-object p3, p0, LG/f;->k:LG/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LG/f;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LG/f;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LG/f;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance p2, LG/f;

    iget-object v0, p0, LG/f;->j:LH/f;

    iget-object v1, p0, LG/f;->k:LG/e;

    iget-object p0, p0, LG/f;->i:LG/g;

    invoke-direct {p2, p0, v0, v1, p1}, LG/f;-><init>(LG/g;LH/f;LG/e;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LG/f;->h:I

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
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LG/f;->i:LG/g;

    iget-object p1, p1, LG/g;->t:LL/W;

    if-eqz p1, :cond_3

    iput v3, p0, LG/f;->h:I

    invoke-virtual {p1, p0}, LL/W;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v2, p0, LG/f;->h:I

    iget-object p1, p0, LG/f;->j:LH/f;

    iget-object v1, p0, LG/f;->k:LG/e;

    invoke-interface {p1, v1, p0}, LH/f;->a(LH/e;LO1/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
