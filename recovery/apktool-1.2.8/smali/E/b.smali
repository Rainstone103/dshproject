.class public final LE/b;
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

    iput-object p1, p0, LE/b;->h:LV1/c;

    invoke-direct {p0, p2}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/B;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LE/b;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LE/b;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LE/b;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, LE/b;

    iget-object p0, p0, LE/b;->h:LV1/c;

    invoke-direct {v0, p0, p1}, LE/b;-><init>(LV1/c;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, LE/b;->g:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LE/b;->f:I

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
    iget-object v1, p0, LE/b;->g:LM1/c;

    check-cast v1, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LE/b;->g:LM1/c;

    move-object v1, p1

    check-cast v1, Lu0/B;

    iput-object v1, p0, LE/b;->g:LM1/c;

    iput v3, p0, LE/b;->f:I

    invoke-static {v1, p0}, LY1/a;->e(Lu0/B;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lu0/s;

    invoke-virtual {p1}, Lu0/s;->a()V

    new-instance v3, Li0/b;

    iget-wide v4, p1, Lu0/s;->c:J

    invoke-direct {v3, v4, v5}, Li0/b;-><init>(J)V

    iget-object p1, p0, LE/b;->h:LV1/c;

    invoke-interface {p1, v3}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LE/b;->g:LM1/c;

    iput v2, p0, LE/b;->f:I

    sget-object p1, Lu0/l;->e:Lu0/l;

    invoke-static {v1, p1, p0}, Lq/b1;->e(Lu0/B;Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lu0/s;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lu0/s;->a()V

    :cond_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
