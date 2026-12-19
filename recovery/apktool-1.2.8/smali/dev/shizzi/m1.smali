.class public final Ldev/shizzi/m1;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA0/j0;

.field public final synthetic k:Ljava/net/Socket;


# direct methods
.method public constructor <init>(LA0/j0;Ljava/net/Socket;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/m1;->j:LA0/j0;

    iput-object p2, p0, Ldev/shizzi/m1;->k:Ljava/net/Socket;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/m1;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/m1;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/m1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Ldev/shizzi/m1;

    iget-object v1, p0, Ldev/shizzi/m1;->j:LA0/j0;

    iget-object p0, p0, Ldev/shizzi/m1;->k:Ljava/net/Socket;

    invoke-direct {v0, v1, p0, p1}, Ldev/shizzi/m1;-><init>(LA0/j0;Ljava/net/Socket;LM1/c;)V

    iput-object p2, v0, Ldev/shizzi/m1;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "portal request failed: "

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, p0, Ldev/shizzi/m1;->h:I

    iget-object v3, p0, Ldev/shizzi/m1;->j:LA0/j0;

    const/4 v4, 0x1

    iget-object v5, v3, LA0/j0;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, p0, Ldev/shizzi/m1;->k:Ljava/net/Socket;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Ldev/shizzi/m1;->i:Ljava/lang/Object;

    check-cast p0, Lg2/x;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/m1;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    :try_start_1
    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Ldev/shizzi/m1;->i:Ljava/lang/Object;

    iput v4, p0, Ldev/shizzi/m1;->h:I

    invoke-static {v3, v6, p0}, LA0/j0;->a(LA0/j0;Ljava/net/Socket;LO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_2
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    goto :goto_2

    :goto_1
    :try_start_3
    sget-object p1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_4
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_3
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_5
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    :goto_4
    throw p0
.end method
