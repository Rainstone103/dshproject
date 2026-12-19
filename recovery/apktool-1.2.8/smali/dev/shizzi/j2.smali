.class public final Ldev/shizzi/j2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ldev/shizzi/SessionService;


# direct methods
.method public constructor <init>(Ldev/shizzi/SessionService;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/j2;->j:Ldev/shizzi/SessionService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/j2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/j2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/j2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Ldev/shizzi/j2;

    iget-object p0, p0, Ldev/shizzi/j2;->j:Ldev/shizzi/SessionService;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/j2;-><init>(Ldev/shizzi/SessionService;LM1/c;)V

    iput-object p2, v0, Ldev/shizzi/j2;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/j2;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ldev/shizzi/j2;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/j2;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Ldev/shizzi/j2;->j:Ldev/shizzi/SessionService;

    iget-object v1, v1, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    iput-object p1, p0, Ldev/shizzi/j2;->i:Ljava/lang/Object;

    iput v2, p0, Ldev/shizzi/j2;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg2/G;->b:Ln2/d;

    new-instance v3, Ldev/shizzi/v3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, Ldev/shizzi/v3;-><init>(Ldev/shizzi/Q3;Ljava/lang/String;LM1/c;)V

    invoke-static {v2, v3, p0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Ldev/shizzi/j2;->j:Ldev/shizzi/SessionService;

    iget-object v1, p0, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    :goto_1
    return-object p1
.end method
