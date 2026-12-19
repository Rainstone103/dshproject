.class public final synthetic LA/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL/g0;


# direct methods
.method public synthetic constructor <init>(LL/g0;I)V
    .locals 0

    iput p2, p0, LA/F;->d:I

    iput-object p1, p0, LA/F;->e:LL/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Li0/c;->e:Li0/c;

    const/4 v2, 0x0

    iget-object v4, v0, LA/F;->e:LL/g0;

    iget v0, v0, LA/F;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ly0/v;

    iget-object v5, v4, LL/g0;->d:LA/p0;

    if-eqz v5, :cond_7

    iget-boolean v6, v5, LA/p0;->p:Z

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_7

    iget-object v6, v4, LL/g0;->b:LQ0/p;

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v7

    iget-wide v7, v7, LQ0/v;->b:J

    sget v9, LL0/M;->c:I

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    invoke-interface {v6, v7}, LQ0/p;->a(I)I

    move-result v6

    iget-object v7, v4, LL/g0;->b:LQ0/p;

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v8

    iget-wide v10, v8, LQ0/v;->b:J

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v8, v10

    invoke-interface {v7, v8}, LQ0/p;->a(I)I

    move-result v7

    iget-object v8, v4, LL/g0;->d:LA/p0;

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LA/p0;->c()Ly0/v;

    move-result-object v8

    if-eqz v8, :cond_1

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LL/g0;->k(Z)J

    move-result-wide v14

    invoke-interface {v8, v14, v15}, Ly0/v;->n(J)J

    move-result-wide v14

    goto :goto_1

    :cond_1
    move-wide v14, v10

    :goto_1
    iget-object v8, v4, LL/g0;->d:LA/p0;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LA/p0;->c()Ly0/v;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v4, v2}, LL/g0;->k(Z)J

    move-result-wide v10

    invoke-interface {v8, v10, v11}, Ly0/v;->n(J)J

    move-result-wide v10

    :cond_2
    iget-object v2, v4, LL/g0;->d:LA/p0;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LA/p0;->c()Ly0/v;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, LA/p0;->d()LA/a1;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, LA/a1;->a:LL0/K;

    invoke-virtual {v3, v6}, LL0/K;->c(I)Li0/c;

    move-result-object v3

    iget v3, v3, Li0/c;->b:F

    goto :goto_2

    :cond_3
    move v3, v8

    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p1, v8

    move/from16 p0, v9

    int-to-long v8, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v16, v12

    int-to-long v12, v3

    shl-long v8, v8, p0

    and-long v12, v12, v16

    or-long/2addr v8, v12

    invoke-interface {v2, v8, v9}, Ly0/v;->n(J)J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_3

    :cond_4
    move/from16 p1, v8

    move/from16 p0, v9

    move-wide/from16 v16, v12

    move/from16 v2, p1

    :goto_3
    iget-object v3, v4, LL/g0;->d:LA/p0;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LA/p0;->c()Ly0/v;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, LA/p0;->d()LA/a1;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, LA/a1;->a:LL0/K;

    invoke-virtual {v6, v7}, LL0/K;->c(I)Li0/c;

    move-result-object v6

    iget v6, v6, Li0/c;->b:F

    goto :goto_4

    :cond_5
    move/from16 v6, p1

    :goto_4
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v6, v7, p0

    and-long v8, v12, v16

    or-long/2addr v6, v8

    invoke-interface {v3, v6, v7}, Ly0/v;->n(J)J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    goto :goto_5

    :cond_6
    move/from16 v8, p1

    :goto_5
    shr-long v6, v14, p0

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v12, v10, p0

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    and-long v7, v14, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v10, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/16 v8, 0x19

    int-to-float v8, v8

    iget-object v5, v5, LA/p0;->a:LA/y0;

    iget-object v5, v5, LA/y0;->g:LX0/c;

    invoke-interface {v5}, LX0/c;->d()F

    move-result v5

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    new-instance v7, Li0/c;

    invoke-direct {v7, v6, v2, v3, v5}, Li0/c;-><init>(FFFF)V

    goto :goto_6

    :cond_7
    move-object v7, v1

    :goto_6
    iget-object v2, v4, LL/g0;->d:LA/p0;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LA/p0;->c()Ly0/v;

    move-result-object v3

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    invoke-interface {v3}, Ly0/v;->H()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ly0/v;->H()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Li0/c;->c()J

    move-result-wide v1

    invoke-static {v3}, Ly0/b0;->f(Ly0/v;)Ly0/v;

    move-result-object v3

    invoke-interface {v0, v3, v1, v2}, Ly0/v;->t(Ly0/v;J)J

    move-result-wide v0

    invoke-virtual {v7}, Li0/c;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg0/d;->a(JJ)Li0/c;

    move-result-object v1

    :cond_a
    :goto_8
    return-object v1

    :cond_b
    const-string v0, "Required value was null."

    invoke-static {v0}, Ls/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Li0/b;

    invoke-virtual {v4}, LL/g0;->q()V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LQ/I;

    new-instance v0, LA/Q;

    invoke-direct {v0, v2, v4}, LA/Q;-><init>(ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
