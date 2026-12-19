.class public final Lq/J;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:I

.field public synthetic g:LM1/c;

.field public final synthetic h:LM1/h;

.field public final synthetic i:LO1/h;


# direct methods
.method public constructor <init>(LM1/h;LV1/e;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/J;->h:LM1/h;

    check-cast p2, LO1/h;

    iput-object p2, p0, Lq/J;->i:LO1/h;

    invoke-direct {p0, p3}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/B;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/J;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/J;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/J;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lq/J;

    iget-object v1, p0, Lq/J;->i:LO1/h;

    iget-object p0, p0, Lq/J;->h:LM1/h;

    invoke-direct {v0, p0, v1, p1}, Lq/J;-><init>(LM1/h;LV1/e;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, Lq/J;->g:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/J;->f:I

    sget-object v2, Lu0/l;->f:Lu0/l;

    iget-object v3, p0, Lq/J;->h:LM1/h;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lq/J;->g:LM1/c;

    check-cast v1, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lq/J;->g:LM1/c;

    check-cast v1, Lu0/B;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lq/J;->g:LM1/c;

    check-cast v1, Lu0/B;

    :try_start_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/J;->g:LM1/c;

    check-cast p1, Lu0/B;

    :goto_1
    invoke-static {v3}, Lg2/z;->q(LM1/h;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_2
    iget-object v1, p0, Lq/J;->i:LO1/h;

    iput-object p1, p0, Lq/J;->g:LM1/c;

    iput v6, p0, Lq/J;->f:I

    invoke-interface {v1, p1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p1

    :goto_2
    :try_start_3
    iput-object v1, p0, Lq/J;->g:LM1/c;

    iput v5, p0, Lq/J;->f:I

    invoke-static {v1, v2, p0}, Lg0/d;->c(Lu0/B;Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_2

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_3
    invoke-static {v3}, Lg2/z;->q(LM1/h;)Z

    move-result v7

    if-eqz v7, :cond_6

    iput-object v1, p0, Lq/J;->g:LM1/c;

    iput v4, p0, Lq/J;->f:I

    invoke-static {v1, v2, p0}, Lg0/d;->c(Lu0/B;Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :goto_4
    return-object v0

    :cond_6
    throw p1

    :cond_7
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
