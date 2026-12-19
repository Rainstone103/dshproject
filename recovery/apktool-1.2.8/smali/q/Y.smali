.class public final Lq/Y;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:I

.field public synthetic h:LM1/c;

.field public final synthetic i:LA/A;


# direct methods
.method public constructor <init>(LA/A;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/Y;->i:LA/A;

    invoke-direct {p0, p2}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld2/h;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/Y;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/Y;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/Y;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lq/Y;

    iget-object p0, p0, Lq/Y;->i:LA/A;

    invoke-direct {v0, p0, p1}, Lq/Y;-><init>(LA/A;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, Lq/Y;->h:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/Y;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lq/Y;->f:Ljava/lang/Object;

    iget-object v3, p0, Lq/Y;->h:LM1/c;

    check-cast v3, Ld2/h;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/Y;->h:LM1/c;

    check-cast p1, Ld2/h;

    move-object v3, p1

    :cond_2
    iget-object p1, p0, Lq/Y;->i:LA/A;

    invoke-virtual {p1}, LA/A;->b()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object v3, p0, Lq/Y;->h:LM1/c;

    iput-object p1, p0, Lq/Y;->f:Ljava/lang/Object;

    iput v2, p0, Lq/Y;->g:I

    invoke-virtual {v3, p1, p0}, Ld2/h;->b(Ljava/lang/Object;LO1/h;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
