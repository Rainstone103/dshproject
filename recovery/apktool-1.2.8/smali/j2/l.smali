.class public final Lj2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/f;


# instance fields
.field public final synthetic d:LJ/p;

.field public final synthetic e:Lp1/n;


# direct methods
.method public constructor <init>(LJ/p;Lp1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/l;->d:LJ/p;

    iput-object p2, p0, Lj2/l;->e:Lp1/n;

    return-void
.end method


# virtual methods
.method public final g(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lj2/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj2/k;

    iget v1, v0, Lj2/k;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/k;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/k;

    invoke-direct {v0, p0, p2}, Lj2/k;-><init>(Lj2/l;LM1/c;)V

    :goto_0
    iget-object p2, v0, Lj2/k;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/k;->h:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lj2/k;->j:Ljava/lang/Object;

    check-cast p0, Lk2/u;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj2/k;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_3
    iget-object p1, v0, Lj2/k;->k:Lj2/g;

    iget-object p0, v0, Lj2/k;->j:Ljava/lang/Object;

    check-cast p0, Lj2/l;

    :try_start_1
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_5

    :cond_4
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lj2/l;->d:LJ/p;

    iput-object p0, v0, Lj2/k;->j:Ljava/lang/Object;

    iput-object p1, v0, Lj2/k;->k:Lj2/g;

    iput v6, v0, Lj2/k;->h:I

    invoke-virtual {p2, p1, v0}, LJ/p;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    new-instance p2, Lk2/u;

    iget-object v2, v0, LO1/c;->e:LM1/h;

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v2}, Lk2/u;-><init>(Lj2/g;LM1/h;)V

    :try_start_3
    iget-object p0, p0, Lj2/l;->e:Lp1/n;

    iput-object p2, v0, Lj2/k;->j:Ljava/lang/Object;

    iput-object v7, v0, Lj2/k;->k:Lj2/g;

    iput v4, v0, Lj2/k;->h:I

    invoke-virtual {p0, p2, v7, v0}, Lp1/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v3, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, LO1/c;->r()V

    return-object v3

    :goto_3
    move-object p0, p2

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, LO1/c;->r()V

    throw p1

    :goto_5
    new-instance p2, Lj2/V;

    invoke-direct {p2, p0}, Lj2/V;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lj2/l;->e:Lp1/n;

    iput-object p0, v0, Lj2/k;->j:Ljava/lang/Object;

    iput-object v7, v0, Lj2/k;->k:Lj2/g;

    iput v5, v0, Lj2/k;->h:I

    invoke-static {p2, p1, p0, v0}, Lj2/G;->c(Lj2/V;Lp1/n;Ljava/lang/Throwable;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_6
    return-object v1

    :cond_7
    :goto_7
    throw p0
.end method
