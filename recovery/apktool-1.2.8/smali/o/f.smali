.class public final Lo/f;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lr/l;

.field public final synthetic j:Lr/j;


# direct methods
.method public constructor <init>(LM1/c;Lr/j;Lr/l;)V
    .locals 0

    iput-object p3, p0, Lo/f;->i:Lr/l;

    iput-object p2, p0, Lo/f;->j:Lr/j;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lo/f;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lo/f;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lo/f;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, Lo/f;

    iget-object v0, p0, Lo/f;->i:Lr/l;

    iget-object p0, p0, Lo/f;->j:Lr/j;

    invoke-direct {p2, p1, p0, v0}, Lo/f;-><init>(LM1/c;Lr/j;Lr/l;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lo/f;->h:I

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

    new-instance p1, Lr/m;

    iget-object v1, p0, Lo/f;->i:Lr/l;

    invoke-direct {p1, v1}, Lr/m;-><init>(Lr/l;)V

    iput v2, p0, Lo/f;->h:I

    iget-object v1, p0, Lo/f;->j:Lr/j;

    invoke-virtual {v1, p1, p0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
