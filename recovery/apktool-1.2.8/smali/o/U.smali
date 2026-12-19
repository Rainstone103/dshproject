.class public final Lo/U;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lo/V;


# direct methods
.method public constructor <init>(Lo/V;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lo/U;->i:Lo/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lo/U;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lo/U;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lo/U;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Lo/U;

    iget-object p0, p0, Lo/U;->i:Lo/V;

    invoke-direct {p2, p0, p1}, Lo/U;-><init>(Lo/V;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lo/U;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lo/U;->i:Lo/V;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, v4, Lo/V;->B:Li2/c;

    if-eqz p1, :cond_4

    iput v3, p0, Lo/U;->h:I

    invoke-virtual {p1, p0}, Li2/c;->g(LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v4, Lo/V;->w:Lm/c0;

    if-eqz p1, :cond_3

    new-instance p1, Lo/T;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lo/T;-><init>(I)V

    iput v2, p0, Lo/U;->h:I

    iget-object v1, p0, LO1/c;->e:LM1/h;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LQ/b;->m(LM1/h;)LQ/X;

    move-result-object v1

    new-instance v5, LQ/Y;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, LQ/Y;-><init>(LV1/c;I)V

    invoke-interface {v1, v5, p0}, LQ/X;->j(LV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p1, v4, Lo/V;->w:Lm/c0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lm/c0;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Magnifier;

    invoke-virtual {p1}, Landroid/widget/Magnifier;->update()V

    goto :goto_0
.end method
