.class public final LL/H;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:I

.field public synthetic g:LM1/c;

.field public final synthetic h:LV1/c;


# direct methods
.method public constructor <init>(LV1/c;LM1/c;)V
    .locals 0

    iput-object p1, p0, LL/H;->h:LV1/c;

    invoke-direct {p0, p2}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/B;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/H;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/H;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/H;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, LL/H;

    iget-object p0, p0, LL/H;->h:LV1/c;

    invoke-direct {v0, p0, p1}, LL/H;-><init>(LV1/c;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, LL/H;->g:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/H;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LL/H;->g:LM1/c;

    check-cast v1, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LL/H;->g:LM1/c;

    check-cast p1, Lu0/B;

    move-object v1, p1

    :goto_0
    sget-object p1, Lu0/l;->d:Lu0/l;

    iput-object v1, p0, LL/H;->g:LM1/c;

    iput v2, p0, LL/H;->f:I

    invoke-virtual {v1, p1, p0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Lu0/k;

    invoke-static {p1}, Ls0/c;->Q(Lu0/k;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v3, p0, LL/H;->h:LV1/c;

    invoke-interface {v3, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
