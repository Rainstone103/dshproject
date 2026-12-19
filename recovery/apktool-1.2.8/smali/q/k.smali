.class public final Lq/k;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:LW1/r;

.field public i:Lm/m;

.field public j:I

.field public final synthetic k:F

.field public final synthetic l:Lq/l;

.field public final synthetic m:Lq/z0;


# direct methods
.method public constructor <init>(FLq/l;Lq/z0;LM1/c;)V
    .locals 0

    iput p1, p0, Lq/k;->k:F

    iput-object p2, p0, Lq/k;->l:Lq/l;

    iput-object p3, p0, Lq/k;->m:Lq/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/k;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/k;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/k;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance p2, Lq/k;

    iget-object v0, p0, Lq/k;->m:Lq/z0;

    iget v1, p0, Lq/k;->k:F

    iget-object p0, p0, Lq/k;->l:Lq/l;

    invoke-direct {p2, v1, p0, v0, p1}, Lq/k;-><init>(FLq/l;Lq/z0;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/k;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lq/k;->i:Lm/m;

    iget-object p0, p0, Lq/k;->h:LW1/r;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget p1, p0, Lq/k;->k:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_4

    new-instance v6, LW1/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p1, v6, LW1/r;->d:F

    new-instance v4, LW1/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    invoke-static {p1, v1}, Lm/d;->b(FI)Lm/m;

    move-result-object p1

    :try_start_1
    iget-object v7, p0, Lq/k;->l:Lq/l;

    iget-object v1, v7, Lq/l;->a:Lm/v;

    iget-object v5, p0, Lq/k;->m:Lq/z0;

    new-instance v3, LA/G;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LA/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Lq/k;->h:LW1/r;

    iput-object p1, p0, Lq/k;->i:Lm/m;

    iput v2, p0, Lq/k;->j:I

    iget-object v2, p1, Lm/m;->e:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p1, Lm/m;->f:Lm/r;

    new-instance v8, Lm/u;

    sget-object v5, Lm/d;->j:Lm/a0;

    invoke-direct {v8, v1, v5, v2, v4}, Lm/u;-><init>(Lm/v;Lm/a0;Ljava/lang/Object;Lm/r;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/high16 v9, -0x8000000000000000L

    move-object v12, p0

    move-object v7, p1

    move-object v11, v3

    :try_start_2
    invoke-static/range {v7 .. v12}, Lm/d;->c(Lm/m;Lm/h;JLV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, LI1/n;->a:LI1/n;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v6

    goto :goto_3

    :catch_0
    :goto_1
    move-object p0, v6

    move-object v0, v7

    goto :goto_2

    :catch_1
    move-object v7, p1

    goto :goto_1

    :catch_2
    :goto_2
    iget-object p1, v0, Lm/m;->d:Lm/a0;

    iget-object p1, p1, Lm/a0;->b:LV1/c;

    iget-object v0, v0, Lm/m;->f:Lm/r;

    invoke-interface {p1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, LW1/r;->d:F

    :goto_3
    iget p1, p0, LW1/r;->d:F

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
