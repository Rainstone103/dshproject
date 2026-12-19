.class public final synthetic LA/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLj0/e;Lj0/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA/f;->e:F

    iput-object p2, p0, LA/f;->f:Ljava/lang/Object;

    iput-object p3, p0, LA/f;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq/e1;FLV1/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LA/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/f;->f:Ljava/lang/Object;

    iput p2, p0, LA/f;->e:F

    iput-object p3, p0, LA/f;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly0/V;LN/O0;F)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LA/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/f;->f:Ljava/lang/Object;

    iput-object p2, p0, LA/f;->g:Ljava/lang/Object;

    iput p3, p0, LA/f;->e:F

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LA/f;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LA/f;->f:Ljava/lang/Object;

    check-cast p1, Lq/e1;

    iget-wide v2, p1, Lq/e1;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p1, Lq/e1;->b:J

    :cond_0
    new-instance v6, Lm/n;

    iget v2, p1, Lq/e1;->e:F

    invoke-direct {v6, v2}, Lm/n;-><init>(F)V

    iget v3, p0, LA/f;->e:F

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    sget-object v7, Lq/e1;->f:Lm/n;

    if-nez v4, :cond_1

    new-instance v3, Lm/n;

    invoke-direct {v3, v2}, Lm/n;-><init>(F)V

    iget-object v2, p1, Lq/e1;->c:Lm/n;

    iget-object v4, p1, Lq/e1;->a:Lm/b0;

    invoke-interface {v4, v3, v7, v2}, Lm/b0;->b(Lm/r;Lm/r;Lm/r;)J

    move-result-wide v2

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_1
    iget-wide v4, p1, Lq/e1;->b:J

    sub-long v4, v0, v4

    long-to-float v2, v4

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, LY1/a;->N(D)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v8, p1, Lq/e1;->c:Lm/n;

    iget-object v3, p1, Lq/e1;->a:Lm/b0;

    invoke-interface/range {v3 .. v8}, Lm/b0;->g(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object v2

    check-cast v2, Lm/n;

    iget v2, v2, Lm/n;->a:F

    iget-object v8, p1, Lq/e1;->c:Lm/n;

    iget-object v3, p1, Lq/e1;->a:Lm/b0;

    invoke-interface/range {v3 .. v8}, Lm/b0;->f(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object v3

    check-cast v3, Lm/n;

    iput-object v3, p1, Lq/e1;->c:Lm/n;

    iput-wide v0, p1, Lq/e1;->b:J

    iget v0, p1, Lq/e1;->e:F

    sub-float/2addr v0, v2

    iput v2, p1, Lq/e1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LA/f;->g:Ljava/lang/Object;

    check-cast p0, LV1/c;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/U;

    iget-object v0, p0, LA/f;->g:Ljava/lang/Object;

    check-cast v0, LN/O0;

    iget-object v0, v0, LN/O0;->v:Lm/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    float-to-int v0, v0

    goto :goto_3

    :cond_2
    iget v0, p0, LA/f;->e:F

    goto :goto_2

    :goto_3
    iget-object p0, p0, LA/f;->f:Ljava/lang/Object;

    check-cast p0, Ly0/V;

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    iget v0, p0, LA/f;->e:F

    iget-object v1, p0, LA/f;->f:Ljava/lang/Object;

    check-cast v1, Lj0/e;

    iget-object p0, p0, LA/f;->g:Ljava/lang/Object;

    check-cast p0, Lj0/j;

    check-cast p1, LA0/O;

    invoke-virtual {p1}, LA0/O;->a()V

    iget-object p1, p1, LA0/O;->d:Ll0/b;

    iget-object v2, p1, Ll0/b;->e:LA/m0;

    invoke-virtual {v2}, LA/m0;->g()J

    move-result-wide v3

    invoke-virtual {v2}, LA/m0;->d()Lj0/n;

    move-result-object v5

    invoke-interface {v5}, Lj0/n;->j()V

    :try_start_0
    iget-object v5, v2, LA/m0;->a:Ljava/lang/Object;

    check-cast v5, LA/j0;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, LA/j0;->r(FF)V

    iget-object v0, v5, LA/j0;->e:Ljava/lang/Object;

    check-cast v0, LA/m0;

    invoke-virtual {v0}, LA/m0;->d()Lj0/n;

    move-result-object v0

    const-wide/16 v5, 0x0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v0, v6, v7}, Lj0/n;->m(FF)V

    invoke-interface {v0}, Lj0/n;->o()V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    invoke-interface {v0, v6, v5}, Lj0/n;->m(FF)V

    invoke-virtual {p1, v1, p0}, Ll0/b;->e(Lj0/e;Lj0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, LA1/d;->r(LA/m0;J)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v3, v4}, LA1/d;->r(LA/m0;J)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
