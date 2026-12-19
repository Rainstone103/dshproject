.class public final Lq/n;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lq/p;

.field public final synthetic j:Lo/X;

.field public final synthetic k:LV1/e;


# direct methods
.method public constructor <init>(Lq/p;Lo/X;LV1/e;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/n;->i:Lq/p;

    iput-object p2, p0, Lq/n;->j:Lo/X;

    iput-object p3, p0, Lq/n;->k:LV1/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/n;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/n;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/n;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance p2, Lq/n;

    iget-object v0, p0, Lq/n;->j:Lo/X;

    iget-object v1, p0, Lq/n;->k:LV1/e;

    iget-object p0, p0, Lq/n;->i:Lq/p;

    invoke-direct {p2, p0, v0, v1, p1}, Lq/n;-><init>(Lq/p;Lo/X;LV1/e;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/n;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/n;->i:Lq/p;

    iget-object v5, p1, Lq/p;->c:Lo/c0;

    iget-object v7, p1, Lq/p;->b:Lq/o;

    new-instance v6, Lq/m;

    iget-object v1, p0, Lq/n;->k:LV1/e;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, Lq/m;-><init>(Lq/p;LV1/e;LM1/c;)V

    iput v2, p0, Lq/n;->h:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo/b0;

    const/4 v8, 0x0

    iget-object v4, p0, Lq/n;->j:Lo/X;

    invoke-direct/range {v3 .. v8}, Lo/b0;-><init>(Lo/X;Lo/c0;Lq/m;Lq/o;LM1/c;)V

    invoke-static {v3, p0}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
