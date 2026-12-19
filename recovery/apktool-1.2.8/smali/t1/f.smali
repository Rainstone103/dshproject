.class public final Lt1/f;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LO1/i;


# direct methods
.method public constructor <init>(LV1/e;LM1/c;)V
    .locals 0

    check-cast p1, LO1/i;

    iput-object p1, p0, Lt1/f;->j:LO1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt1/b;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lt1/f;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lt1/f;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lt1/f;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lt1/f;

    iget-object p0, p0, Lt1/f;->j:LO1/i;

    invoke-direct {v0, p0, p1}, Lt1/f;-><init>(LV1/e;LM1/c;)V

    iput-object p2, v0, Lt1/f;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lt1/f;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lt1/f;->i:Ljava/lang/Object;

    check-cast p0, Lt1/b;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lt1/f;->i:Ljava/lang/Object;

    check-cast p1, Lt1/b;

    new-instance v1, Lt1/b;

    invoke-virtual {p1}, Lt1/b;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-direct {v1, v3, p1}, Lt1/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v1, p0, Lt1/f;->i:Ljava/lang/Object;

    iput v2, p0, Lt1/f;->h:I

    iget-object p1, p0, Lt1/f;->j:LO1/i;

    invoke-interface {p1, v1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method
