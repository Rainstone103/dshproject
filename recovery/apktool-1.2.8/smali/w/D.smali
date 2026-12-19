.class public final Lw/D;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lw/s;


# direct methods
.method public constructor <init>(Lw/s;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lw/D;->i:Lw/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lw/D;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lw/D;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lw/D;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Lw/D;

    iget-object p0, p0, Lw/D;->i:Lw/s;

    invoke-direct {p2, p0, p1}, Lw/D;-><init>(Lw/s;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lw/D;->h:I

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

    iget-object p1, p0, Lw/D;->i:Lw/s;

    iget-object p1, p1, Lw/s;->b:Ljava/lang/Object;

    check-cast p1, Lm/m;

    new-instance v1, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v3, v5, v4, v2}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object v3

    iput v2, p0, Lw/D;->h:I

    new-instance v2, Ldev/shizzi/b0;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Ldev/shizzi/b0;-><init>(I)V

    invoke-static {p1, v1, v3, v2, p0}, Lm/d;->d(Lm/m;Ljava/lang/Float;Lm/y;LV1/c;LO1/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
