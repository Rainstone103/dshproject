.class public final LM/h;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LM/j;

.field public final synthetic j:F

.field public final synthetic k:Lm/Z;


# direct methods
.method public constructor <init>(LM/j;FLm/Z;LM1/c;)V
    .locals 0

    iput-object p1, p0, LM/h;->i:LM/j;

    iput p2, p0, LM/h;->j:F

    iput-object p3, p0, LM/h;->k:Lm/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LM/h;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LM/h;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LM/h;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance p2, LM/h;

    iget-object v0, p0, LM/h;->i:LM/j;

    iget v1, p0, LM/h;->j:F

    iget-object p0, p0, LM/h;->k:Lm/Z;

    invoke-direct {p2, v0, v1, p0, p1}, LM/h;-><init>(LM/j;FLm/Z;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LM/h;->h:I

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

    iget-object p1, p0, LM/h;->i:LM/j;

    new-instance v4, Ljava/lang/Float;

    iget v1, p0, LM/h;->j:F

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LM/h;->h:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    iget-object p1, p1, LM/j;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lm/c;

    iget-object v5, p0, LM/h;->k:Lm/Z;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lm/c;->c(Lm/c;Ljava/lang/Object;Lm/l;LV1/c;LO1/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
