.class public final Lk2/u;
.super LO1/c;
.source "SourceFile"

# interfaces
.implements Lj2/g;


# instance fields
.field public final g:Lj2/g;

.field public final h:LM1/h;

.field public final i:I

.field public j:LM1/h;

.field public k:LM1/c;


# direct methods
.method public constructor <init>(Lj2/g;LM1/h;)V
    .locals 2

    sget-object v0, Lk2/r;->d:Lk2/r;

    sget-object v1, LM1/i;->d:LM1/i;

    invoke-direct {p0, v0, v1}, LO1/c;-><init>(LM1/c;LM1/h;)V

    iput-object p1, p0, Lk2/u;->g:Lj2/g;

    iput-object p2, p0, Lk2/u;->h:LM1/h;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lk2/t;->e:Lk2/t;

    invoke-interface {p2, v0, p1}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lk2/u;->i:I

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lk2/u;->s(LM1/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lk2/p;

    invoke-interface {p2}, LM1/c;->x()LM1/h;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lk2/p;-><init>(LM1/h;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lk2/u;->j:LM1/h;

    throw p1
.end method

.method public final o()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()LO1/d;
    .locals 1

    iget-object p0, p0, Lk2/u;->k:LM1/c;

    instance-of v0, p0, LO1/d;

    if-eqz v0, :cond_0

    check-cast p0, LO1/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lk2/p;

    invoke-virtual {p0}, Lk2/u;->x()LM1/h;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lk2/p;-><init>(LM1/h;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lk2/u;->j:LM1/h;

    :cond_0
    iget-object p0, p0, Lk2/u;->k:LM1/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LM1/c;->e(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final s(LM1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, LM1/c;->x()LM1/h;

    move-result-object v0

    invoke-static {v0}, Lg2/z;->i(LM1/h;)V

    iget-object v1, p0, Lk2/u;->j:LM1/h;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lk2/p;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LB0/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2, v1}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lk2/u;->i:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lk2/u;->j:LM1/h;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk2/u;->h:LM1/h;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lk2/p;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lk2/p;->d:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Le2/i;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lk2/u;->k:LM1/c;

    sget-object p1, Lk2/w;->a:Lk2/v;

    iget-object v0, p0, Lk2/u;->g:Lj2/g;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LN1/a;->d:LN1/a;

    invoke-static {p1, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lk2/u;->k:LM1/c;

    :cond_3
    return-object p1
.end method

.method public final x()LM1/h;
    .locals 0

    iget-object p0, p0, Lk2/u;->j:LM1/h;

    if-nez p0, :cond_0

    sget-object p0, LM1/i;->d:LM1/i;

    :cond_0
    return-object p0
.end method
