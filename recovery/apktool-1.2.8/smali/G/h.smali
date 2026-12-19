.class public final LG/h;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Ljava/lang/Throwable;

.field public i:I

.field public final synthetic j:LG/i;

.field public final synthetic k:LH/f;


# direct methods
.method public constructor <init>(LG/i;LH/f;LM1/c;)V
    .locals 0

    iput-object p1, p0, LG/h;->j:LG/i;

    iput-object p2, p0, LG/h;->k:LH/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LG/h;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LG/h;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LG/h;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LG/h;

    iget-object v0, p0, LG/h;->j:LG/i;

    iget-object p0, p0, LG/h;->k:LH/f;

    invoke-direct {p2, v0, p0, p1}, LG/h;-><init>(LG/i;LH/f;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LG/h;->i:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, LG/h;->j:LG/i;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, LG/h;->h:Ljava/lang/Throwable;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v7, LG/i;->u:LL/W;

    if-eqz p1, :cond_5

    iput v6, p0, LG/h;->i:I

    invoke-virtual {p1, p0}, LL/W;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    iget-object p1, p0, LG/h;->k:LH/f;

    iput v5, p0, LG/h;->i:I

    invoke-interface {p1, v7, p0}, LH/f;->a(LH/e;LO1/i;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p1, v7, LG/i;->v:LL/X;

    if-eqz p1, :cond_7

    iput v4, p0, LG/h;->i:I

    invoke-virtual {p1, p0}, LL/X;->k(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    return-object v2

    :goto_3
    iget-object v1, v7, LG/i;->v:LL/X;

    if-eqz v1, :cond_9

    iput-object p1, p0, LG/h;->h:Ljava/lang/Throwable;

    iput v3, p0, LG/h;->i:I

    invoke-virtual {v1, p0}, LL/X;->k(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object p0, p1

    :goto_5
    move-object p1, p0

    :cond_9
    throw p1
.end method
