.class public final LQ/y0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LQ/B0;

.field public final synthetic k:LQ/X;


# direct methods
.method public constructor <init>(LQ/B0;LQ/X;LM1/c;)V
    .locals 0

    iput-object p1, p0, LQ/y0;->j:LQ/B0;

    iput-object p2, p0, LQ/y0;->k:LQ/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LQ/y0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LQ/y0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LQ/y0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, LQ/y0;

    iget-object v1, p0, LQ/y0;->j:LQ/B0;

    iget-object p0, p0, LQ/y0;->k:LQ/X;

    invoke-direct {v0, v1, p0, p1}, LQ/y0;-><init>(LQ/B0;LQ/X;LM1/c;)V

    iput-object p2, v0, LQ/y0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LQ/y0;->h:I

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

    iget-object p1, p0, LQ/y0;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    iput v2, p0, LQ/y0;->h:I

    iget-object v1, p0, LQ/y0;->j:LQ/B0;

    iget-object v2, p0, LQ/y0;->k:LQ/X;

    invoke-virtual {v1, p1, v2, p0}, LQ/B0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
