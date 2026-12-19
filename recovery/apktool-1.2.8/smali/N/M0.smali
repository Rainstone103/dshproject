.class public final LN/M0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LN/O0;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(LN/O0;FLM1/c;)V
    .locals 0

    iput-object p1, p0, LN/M0;->i:LN/O0;

    iput p2, p0, LN/M0;->j:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LN/M0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LN/M0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LN/M0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LN/M0;

    iget-object v0, p0, LN/M0;->i:LN/O0;

    iget p0, p0, LN/M0;->j:F

    invoke-direct {p2, v0, p0, p1}, LN/M0;-><init>(LN/O0;FLM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LN/M0;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/M0;->i:LN/O0;

    iget-object v3, p1, LN/O0;->v:Lm/c;

    if-eqz v3, :cond_4

    new-instance v4, Ljava/lang/Float;

    iget v1, p0, LN/M0;->j:F

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v1, p1, LN/O0;->u:Z

    if-eqz v1, :cond_2

    sget-object p1, Landroidx/compose/material3/a;->f:Lm/H;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_2
    iget-object p1, p1, LN/O0;->t:Lm/J;

    goto :goto_0

    :goto_1
    iput v2, p0, LN/M0;->h:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lm/c;->c(Lm/c;Ljava/lang/Object;Lm/l;LV1/c;LO1/i;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lm/j;

    :cond_4
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
