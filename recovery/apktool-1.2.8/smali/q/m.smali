.class public final Lq/m;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lq/p;

.field public final synthetic k:LV1/e;


# direct methods
.method public constructor <init>(Lq/p;LV1/e;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/m;->j:Lq/p;

    iput-object p2, p0, Lq/m;->k:LV1/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/f0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/m;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/m;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/m;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lq/m;

    iget-object v1, p0, Lq/m;->j:Lq/p;

    iget-object p0, p0, Lq/m;->k:LV1/e;

    invoke-direct {v0, v1, p0, p1}, Lq/m;-><init>(Lq/p;LV1/e;LM1/c;)V

    iput-object p2, v0, Lq/m;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/m;->h:I

    const/4 v2, 0x1

    iget-object v3, p0, Lq/m;->j:Lq/p;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/m;->i:Ljava/lang/Object;

    check-cast p1, Lq/f0;

    iget-object v1, v3, Lq/p;->d:LQ/k0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lq/m;->k:LV1/e;

    iput v2, p0, Lq/m;->h:I

    invoke-interface {v1, p1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v3, Lq/p;->d:LQ/k0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_1
    iget-object p1, v3, Lq/p;->d:LQ/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    throw p0
.end method
