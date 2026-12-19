.class public final Lo/e;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Lr/m;

.field public i:I

.field public final synthetic j:Lo/z;

.field public final synthetic k:J

.field public final synthetic l:Lr/j;


# direct methods
.method public constructor <init>(Lo/z;JLr/j;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lo/e;->j:Lo/z;

    iput-wide p2, p0, Lo/e;->k:J

    iput-object p4, p0, Lo/e;->l:Lr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lo/e;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lo/e;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lo/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lo/e;

    iget-object v1, p0, Lo/e;->j:Lo/z;

    iget-wide v2, p0, Lo/e;->k:J

    iget-object v4, p0, Lo/e;->l:Lr/j;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lo/e;-><init>(Lo/z;JLr/j;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lo/e;->i:I

    iget-object v2, p0, Lo/e;->l:Lr/j;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lo/e;->h:Lr/m;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/e;->j:Lo/z;

    iget-object p1, p1, Lo/z;->J:Lg2/o0;

    if-eqz p1, :cond_4

    iput v5, p0, Lo/e;->i:I

    invoke-static {p1, p0}, Lg2/z;->f(Lg2/Y;LO1/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    new-instance p1, Lr/l;

    iget-wide v5, p0, Lo/e;->k:J

    invoke-direct {p1, v5, v6}, Lr/l;-><init>(J)V

    new-instance v1, Lr/m;

    invoke-direct {v1, p1}, Lr/m;-><init>(Lr/l;)V

    iput-object v1, p0, Lo/e;->h:Lr/m;

    iput v4, p0, Lo/e;->i:I

    invoke-virtual {v2, p1, p0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lo/e;->h:Lr/m;

    iput v3, p0, Lo/e;->i:I

    invoke-virtual {v2, v1, p0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
