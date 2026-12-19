.class public final Ldev/shizzi/F3;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldev/shizzi/Q3;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldev/shizzi/Q3;Ljava/util/Set;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/F3;->k:Ldev/shizzi/Q3;

    iput-object p2, p0, Ldev/shizzi/F3;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/F3;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/F3;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/F3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Ldev/shizzi/F3;

    iget-object v1, p0, Ldev/shizzi/F3;->l:Ljava/lang/Object;

    iget-object p0, p0, Ldev/shizzi/F3;->k:Ldev/shizzi/Q3;

    invoke-direct {v0, p0, v1, p1}, Ldev/shizzi/F3;-><init>(Ldev/shizzi/Q3;Ljava/util/Set;LM1/c;)V

    iput-object p2, v0, Ldev/shizzi/F3;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/F3;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ldev/shizzi/F3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Ldev/shizzi/F3;->j:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/Q3;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/F3;->j:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    iget-object p1, p0, Ldev/shizzi/F3;->k:Ldev/shizzi/Q3;

    iget-object v1, p0, Ldev/shizzi/F3;->l:Ljava/lang/Object;

    :try_start_1
    iput-object p1, p0, Ldev/shizzi/F3;->j:Ljava/lang/Object;

    iput-object v1, p0, Ldev/shizzi/F3;->h:Ljava/lang/Object;

    iput v2, p0, Ldev/shizzi/F3;->i:I

    invoke-static {p1, p0}, Ldev/shizzi/Q3;->a(Ldev/shizzi/Q3;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    :goto_0
    check-cast p1, Ldev/shizzi/ITetherService;

    invoke-static {p0, p1}, Ldev/shizzi/Q3;->b(Ldev/shizzi/Q3;Ldev/shizzi/ITetherService;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/Z3;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-interface {p1, p0}, Ldev/shizzi/ITetherService;->releaseOrphanedDownstream([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_2
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "could not reach Shizuku to drop the hotspot: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method
