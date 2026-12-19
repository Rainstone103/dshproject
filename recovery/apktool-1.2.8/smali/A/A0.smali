.class public final synthetic LA/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ0/v;LJ/e;LQ0/k;LA/m;LA/C;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA/A0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/A0;->e:Ljava/lang/Object;

    iput-object p2, p0, LA/A0;->f:Ljava/lang/Object;

    iput-object p3, p0, LA/A0;->g:Ljava/lang/Object;

    iput-object p4, p0, LA/A0;->h:Ljava/lang/Object;

    iput-object p5, p0, LA/A0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LA/A0;->d:I

    iput-object p1, p0, LA/A0;->f:Ljava/lang/Object;

    iput-object p2, p0, LA/A0;->g:Ljava/lang/Object;

    iput-object p3, p0, LA/A0;->e:Ljava/lang/Object;

    iput-object p4, p0, LA/A0;->h:Ljava/lang/Object;

    iput-object p5, p0, LA/A0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, LI1/n;->a:LI1/n;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LA/A0;->i:Ljava/lang/Object;

    iget-object v6, v0, LA/A0;->e:Ljava/lang/Object;

    iget-object v7, v0, LA/A0;->h:Ljava/lang/Object;

    iget-object v8, v0, LA/A0;->g:Ljava/lang/Object;

    iget-object v9, v0, LA/A0;->f:Ljava/lang/Object;

    iget v0, v0, LA/A0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v9, LA1/b;

    iget-object v1, v9, LA1/b;->f:Ljava/lang/Object;

    check-cast v1, Li2/c;

    invoke-static {v1}, LA1/b;->f(Li2/c;)Lq/P;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v9, v1}, LA1/b;->g(Lq/P;)V

    check-cast v8, LW1/u;

    iget-object v2, v8, LW1/u;->d:Ljava/lang/Object;

    check-cast v2, Lq/P;

    invoke-virtual {v2, v1}, Lq/P;->a(Lq/P;)Lq/P;

    move-result-object v2

    iput-object v2, v8, LW1/u;->d:Ljava/lang/Object;

    check-cast v7, Lq/E0;

    iget-wide v8, v2, Lq/P;->a:J

    invoke-virtual {v7, v8, v9}, Lq/E0;->e(J)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lq/E0;->g(J)F

    move-result v2

    check-cast v6, LW1/r;

    iput v2, v6, LW1/r;->d:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Lq/O;->a(F)Z

    move-result v0

    xor-int/2addr v0, v4

    check-cast v5, LW1/q;

    iput-boolean v0, v5, LW1/q;->d:Z

    :cond_0
    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LJ/v;

    check-cast v9, LJ/e;

    iget-object v3, v9, LJ/e;->a:LJ/r;

    check-cast v6, LQ0/v;

    iput-object v6, v0, LJ/v;->h:LQ0/v;

    check-cast v8, LQ0/k;

    iput-object v8, v0, LJ/v;->i:LQ0/k;

    check-cast v7, LA/m;

    iput-object v7, v0, LJ/v;->c:LV1/c;

    check-cast v5, LA/C;

    iput-object v5, v0, LJ/v;->d:LV1/c;

    if-eqz v3, :cond_2

    iget-object v4, v3, LJ/r;->s:LA/p0;

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    iput-object v4, v0, LJ/v;->e:LA/p0;

    if-eqz v3, :cond_3

    iget-object v4, v3, LJ/r;->t:LL/g0;

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    iput-object v4, v0, LJ/v;->f:LL/g0;

    if-eqz v3, :cond_4

    sget-object v2, LB0/v0;->s:LQ/a1;

    invoke-static {v3, v2}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/Y0;

    :cond_4
    iput-object v2, v0, LJ/v;->g:LB0/Y0;

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LA0/O;

    invoke-virtual {v0}, LA0/O;->a()V

    check-cast v9, LJ/m;

    iget-object v9, v9, LJ/m;->c:LQ/g0;

    invoke-virtual {v9}, LQ/g0;->d()F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v11, v9, v10

    if-nez v11, :cond_5

    goto/16 :goto_c

    :cond_5
    check-cast v6, LQ0/v;

    sget v11, LL0/M;->c:I

    iget-wide v11, v6, LQ0/v;->b:J

    const/16 v6, 0x20

    shr-long/2addr v11, v6

    long-to-int v11, v11

    check-cast v8, LQ0/p;

    invoke-interface {v8, v11}, LQ0/p;->a(I)I

    move-result v8

    check-cast v7, LA/p0;

    invoke-virtual {v7}, LA/p0;->d()LA/a1;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, LA/a1;->a:LL0/K;

    invoke-virtual {v7, v8}, LL0/K;->c(I)Li0/c;

    move-result-object v7

    goto :goto_2

    :cond_6
    new-instance v7, Li0/c;

    invoke-direct {v7, v10, v10, v10, v10}, Li0/c;-><init>(FFFF)V

    :goto_2
    sget v8, LA/D0;->a:F

    invoke-virtual {v0, v8}, LA0/O;->q0(F)F

    move-result v8

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v8, v10

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v11, v8, v10

    if-gez v11, :cond_7

    move v8, v10

    :cond_7
    const/4 v10, 0x2

    int-to-float v11, v10

    div-float v11, v8, v11

    iget v12, v7, Li0/c;->a:F

    add-float/2addr v12, v11

    iget-object v0, v0, LA0/O;->d:Ll0/b;

    invoke-interface {v0}, Ll0/d;->b()J

    move-result-wide v13

    shr-long/2addr v13, v6

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v13, v11

    cmpl-float v14, v12, v13

    if-lez v14, :cond_8

    move v12, v13

    :cond_8
    cmpg-float v13, v12, v11

    if-gez v13, :cond_9

    goto :goto_3

    :cond_9
    move v11, v12

    :goto_3
    float-to-int v12, v8

    rem-int/2addr v12, v10

    if-ne v12, v4, :cond_a

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v10, v11

    goto :goto_4

    :cond_a
    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    double-to-float v10, v10

    :goto_4
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    iget v13, v7, Li0/c;->b:F

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long/2addr v11, v6

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long v18, v11, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    iget v7, v7, Li0/c;->d:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    shl-long v6, v10, v6

    and-long v10, v12, v15

    or-long v20, v6, v10

    check-cast v5, Lj0/I;

    iget-object v6, v0, Ll0/b;->d:Ll0/a;

    iget-object v6, v6, Ll0/a;->c:Lj0/n;

    iget-object v7, v0, Ll0/b;->g:Ldev/shizzi/r4;

    if-nez v7, :cond_b

    invoke-static {}, Lj0/C;->g()Ldev/shizzi/r4;

    move-result-object v7

    invoke-virtual {v7, v4}, Ldev/shizzi/r4;->m(I)V

    iput-object v7, v0, Ll0/b;->g:Ldev/shizzi/r4;

    :cond_b
    invoke-interface {v0}, Ll0/d;->b()J

    move-result-wide v10

    invoke-virtual {v5, v9, v10, v11, v7}, Lj0/I;->a(FJLdev/shizzi/r4;)V

    iget-object v0, v7, Ldev/shizzi/r4;->d:Ljava/lang/Object;

    check-cast v0, Lj0/j;

    invoke-static {v0, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7, v2}, Ldev/shizzi/r4;->g(Lj0/j;)V

    :cond_c
    iget v0, v7, Ldev/shizzi/r4;->a:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v7, v2}, Ldev/shizzi/r4;->e(I)V

    :goto_5
    iget-object v0, v7, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    cmpg-float v2, v2, v8

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v7, v8}, Ldev/shizzi/r4;->l(F)V

    :goto_6
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v2

    const/high16 v5, 0x40800000    # 4.0f

    cmpg-float v2, v2, v5

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    iget-object v2, v7, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_7
    invoke-virtual {v7}, Ldev/shizzi/r4;->b()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v7, v3}, Ldev/shizzi/r4;->j(I)V

    :goto_8
    invoke-virtual {v7}, Ldev/shizzi/r4;->c()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v7, v3}, Ldev/shizzi/r4;->k(I)V

    :goto_9
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-ne v0, v4, :cond_12

    :goto_a
    move-object/from16 v17, v6

    move-object/from16 v22, v7

    goto :goto_b

    :cond_12
    invoke-virtual {v7, v4}, Ldev/shizzi/r4;->h(I)V

    goto :goto_a

    :goto_b
    invoke-interface/range {v17 .. v22}, Lj0/n;->d(JJLdev/shizzi/r4;)V

    :goto_c
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
