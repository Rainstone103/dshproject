.class public final synthetic LA/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA/d1;->d:I

    iput-object p3, p0, LA/d1;->f:Ljava/lang/Object;

    iput p1, p0, LA/d1;->e:I

    iput-object p4, p0, LA/d1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA/e1;Ly0/V;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA/d1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/d1;->f:Ljava/lang/Object;

    iput-object p2, p0, LA/d1;->g:Ljava/lang/Object;

    iput p3, p0, LA/d1;->e:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LA/d1;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ly0/U;

    iget-object v2, v0, LA/d1;->f:Ljava/lang/Object;

    check-cast v2, Lo/j0;

    iget-object v3, v2, Lo/j0;->r:Lo/l0;

    iget-object v3, v3, Lo/l0;->a:LQ/h0;

    invoke-virtual {v3}, LQ/h0;->d()I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_0

    move v3, v4

    :cond_0
    iget v5, v0, LA/d1;->e:I

    if-le v3, v5, :cond_1

    move v3, v5

    :cond_1
    neg-int v3, v3

    iget-boolean v2, v2, Lo/j0;->s:Z

    if-eqz v2, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    iget-object v0, v0, LA/d1;->g:Ljava/lang/Object;

    check-cast v0, Ly0/V;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ly0/U;->d:Z

    invoke-static {v1, v0, v5, v3}, Ly0/U;->o(Ly0/U;Ly0/V;II)V

    iput-boolean v4, v1, Ly0/U;->d:Z

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LQ/v;

    iget-object v2, v0, LA/d1;->f:Ljava/lang/Object;

    check-cast v2, LQ/v0;

    iget v3, v2, LQ/v0;->e:I

    iget v4, v0, LA/d1;->e:I

    if-ne v3, v4, :cond_d

    iget-object v3, v2, LQ/v0;->f:Lj/B;

    iget-object v0, v0, LA/d1;->g:Ljava/lang/Object;

    check-cast v0, Lj/B;

    invoke-static {v0, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    instance-of v3, v1, LQ/z;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lj/B;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_2
    aget-wide v8, v3, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_c

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v10, :cond_b

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_9

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    iget-object v14, v0, Lj/B;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v15, v0, Lj/B;->c:[I

    aget v15, v15, v13

    if-eq v15, v4, :cond_4

    const/4 v15, 0x1

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_7

    move-object v6, v1

    check-cast v6, LQ/z;

    move/from16 p1, v11

    iget-object v11, v6, LQ/z;->j:Lj/G;

    invoke-static {v11, v14, v2}, LY1/a;->J(Lj/G;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v11, v14, LQ/F;

    if-eqz v11, :cond_6

    move-object v11, v14

    check-cast v11, LQ/F;

    move-object/from16 v16, v1

    iget-object v1, v6, LQ/z;->j:Lj/G;

    invoke-virtual {v1, v11}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v6, LQ/z;->m:Lj/G;

    invoke-static {v1, v11}, LY1/a;->K(Lj/G;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v2, LQ/v0;->g:Lj/G;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v14}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object/from16 v16, v1

    goto :goto_5

    :cond_7
    move-object/from16 v16, v1

    move/from16 p1, v11

    :cond_8
    :goto_5
    if-eqz v15, :cond_a

    invoke-virtual {v0, v13}, Lj/B;->g(I)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v1

    move/from16 p1, v11

    :cond_a
    :goto_6
    shr-long v8, v8, p1

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_b
    move-object/from16 v16, v1

    move v1, v11

    if-ne v10, v1, :cond_d

    goto :goto_7

    :cond_c
    move-object/from16 v16, v1

    :goto_7
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_d
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ly0/U;

    iget-object v2, v0, LA/d1;->f:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LA/e1;

    iget-object v2, v7, LA/e1;->d:LV1/a;

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA/a1;

    if-eqz v2, :cond_e

    iget-object v2, v2, LA/a1;->a:LL0/K;

    :goto_8
    move-object v4, v2

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    iget-object v2, v0, LA/d1;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ly0/V;

    iget v6, v8, Ly0/V;->d:I

    iget-object v3, v7, LA/e1;->c:LQ0/C;

    const/4 v5, 0x0

    iget v2, v7, LA/e1;->b:I

    invoke-static/range {v1 .. v6}, LA/l0;->g(Ly0/U;ILQ0/C;LL0/K;ZI)Li0/c;

    move-result-object v2

    sget-object v3, Lq/b0;->d:Lq/b0;

    iget v4, v8, Ly0/V;->e:I

    iget-object v5, v7, LA/e1;->a:LA/V0;

    iget v0, v0, LA/d1;->e:I

    invoke-virtual {v5, v3, v2, v0, v4}, LA/V0;->a(Lq/b0;Li0/c;II)V

    iget-object v0, v5, LA/V0;->a:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->d()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v8, v2, v0}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
