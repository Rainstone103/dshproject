.class public final LA/V;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lu0/v;

.field public final synthetic j:LL/g0;


# direct methods
.method public constructor <init>(Lu0/v;LL/g0;LM1/c;)V
    .locals 0

    iput-object p1, p0, LA/V;->i:Lu0/v;

    iput-object p2, p0, LA/V;->j:LL/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LA/V;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LA/V;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LA/V;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LA/V;

    iget-object v0, p0, LA/V;->i:Lu0/v;

    iget-object p0, p0, LA/V;->j:LL/g0;

    invoke-direct {p2, v0, p0, p1}, LA/V;-><init>(Lu0/v;LL/g0;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LA/V;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p1, LA/F;

    iget-object v1, p0, LA/V;->j:LL/g0;

    const/4 v4, 0x1

    invoke-direct {p1, v1, v4}, LA/F;-><init>(LL/g0;I)V

    iput v3, p0, LA/V;->h:I

    sget-object v1, Lq/b1;->a:Lq/F0;

    new-instance v3, Lq/Y0;

    const/4 v4, 0x0

    iget-object v5, p0, LA/V;->i:Lu0/v;

    invoke-direct {v3, v5, v1, p1, v4}, Lq/Y0;-><init>(Lu0/v;LV1/f;LA/F;LM1/c;)V

    invoke-static {v3, p0}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
