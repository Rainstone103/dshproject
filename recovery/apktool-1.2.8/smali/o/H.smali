.class public final Lo/H;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lr/j;

.field public final synthetic j:Lr/i;

.field public final synthetic k:Lg2/H;


# direct methods
.method public constructor <init>(Lr/j;Lr/i;Lg2/H;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lo/H;->i:Lr/j;

    iput-object p2, p0, Lo/H;->j:Lr/i;

    iput-object p3, p0, Lo/H;->k:Lg2/H;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lo/H;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lo/H;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lo/H;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance p2, Lo/H;

    iget-object v0, p0, Lo/H;->j:Lr/i;

    iget-object v1, p0, Lo/H;->k:Lg2/H;

    iget-object p0, p0, Lo/H;->i:Lr/j;

    invoke-direct {p2, p0, v0, v1, p1}, Lo/H;-><init>(Lr/j;Lr/i;Lg2/H;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lo/H;->h:I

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

    iput v2, p0, Lo/H;->h:I

    iget-object p1, p0, Lo/H;->j:Lr/i;

    iget-object v1, p0, Lo/H;->i:Lr/j;

    invoke-virtual {v1, p1, p0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lo/H;->k:Lg2/H;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lg2/H;->a()V

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
