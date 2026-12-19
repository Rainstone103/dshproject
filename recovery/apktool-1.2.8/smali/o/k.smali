.class public final Lo/k;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lo/z;

.field public final synthetic j:Lr/l;


# direct methods
.method public constructor <init>(Lo/z;Lr/l;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lo/k;->i:Lo/z;

    iput-object p2, p0, Lo/k;->j:Lr/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lo/k;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lo/k;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lo/k;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, Lo/k;

    iget-object v0, p0, Lo/k;->i:Lo/z;

    iget-object p0, p0, Lo/k;->j:Lr/l;

    invoke-direct {p2, v0, p0, p1}, Lo/k;-><init>(Lo/z;Lr/l;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lo/k;->h:I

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

    iget-object p1, p0, Lo/k;->i:Lo/z;

    iget-object p1, p1, Lo/z;->t:Lr/j;

    if-eqz p1, :cond_2

    new-instance v1, Lr/m;

    iget-object v3, p0, Lo/k;->j:Lr/l;

    invoke-direct {v1, v3}, Lr/m;-><init>(Lr/l;)V

    iput v2, p0, Lo/k;->h:I

    invoke-virtual {p1, v1, p0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
