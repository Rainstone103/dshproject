.class public final Lo/C;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lo/D;


# direct methods
.method public constructor <init>(Lo/D;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lo/C;->i:Lo/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lo/C;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lo/C;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lo/C;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Lo/C;

    iget-object p0, p0, Lo/C;->i:Lo/D;

    invoke-direct {p2, p0, p1}, Lo/C;-><init>(Lo/D;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lo/C;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance v4, LW1/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LW1/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LW1/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lo/C;->i:Lo/D;

    iget-object p1, v7, Lo/D;->r:Lr/j;

    iget-object p1, p1, Lr/j;->a:Lj2/F;

    new-instance v3, LA/I;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LA/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lo/C;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p0}, Lj2/F;->l(Lj2/F;Lj2/g;LM1/c;)V

    return-object v0
.end method
