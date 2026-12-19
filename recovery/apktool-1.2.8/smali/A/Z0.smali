.class public final LA/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA/Z0;->d:I

    iput-object p2, p0, LA/Z0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/16 v1, 0x30

    sget-object v2, LF/w;->a:LF/w;

    const/4 v3, 0x6

    sget-object v4, LQ/n;->a:LQ/W;

    const/16 v5, 0x10

    const/4 v6, 0x1

    sget-object v7, LI1/n;->a:LI1/n;

    iget-object v8, v0, LA/Z0;->e:Ljava/lang/Object;

    const/4 v9, 0x0

    iget v0, v0, LA/Z0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lt/M;

    move-object/from16 v26, p2

    check-cast v26, LQ/t;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "$this$Button"

    invoke-static {v0, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_1

    invoke-virtual/range {v26 .. v26}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v26 .. v26}, LQ/t;->Q()V

    goto :goto_3

    :cond_1
    :goto_0
    sget-object v0, Ldev/shizzi/j3;->a:Ldev/shizzi/j3;

    check-cast v8, Ldev/shizzi/n3;

    invoke-static {v8, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u6253\u5f00 Shizuku \u4e0b\u8f7d\u9875"

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_2
    sget-object v0, Ldev/shizzi/k3;->a:Ldev/shizzi/k3;

    invoke-static {v8, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u6253\u5f00 Shizuku"

    goto :goto_1

    :cond_3
    sget-object v0, Ldev/shizzi/l3;->a:Ldev/shizzi/l3;

    invoke-static {v8, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u6388\u4e88\u6743\u9650"

    goto :goto_1

    :cond_4
    instance-of v0, v8, Ldev/shizzi/m3;

    if-eqz v0, :cond_5

    const-string v0, "\u5df2\u5c31\u7eea"

    goto :goto_1

    :goto_2
    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v9 .. v29}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_3
    return-object v7

    :cond_5
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LO/o;

    move-object/from16 v0, p2

    check-cast v0, LQ/t;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v5, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    move v2, v9

    :goto_4
    and-int/2addr v1, v6

    invoke-virtual {v0, v2, v1}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v8, LV1/e;

    invoke-interface {v8, v0, v1}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, LQ/t;->Q()V

    :goto_5
    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lc0/p;

    move-object/from16 v1, p2

    check-cast v1, LQ/t;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x760d4197

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    sget-object v2, LB0/v0;->h:LQ/a1;

    invoke-virtual {v1, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/c;

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    new-instance v5, LX0/l;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, LX0/l;-><init>(J)V

    invoke-static {v5}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v5

    invoke-virtual {v1, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LQ/b0;

    check-cast v8, LL/g0;

    invoke-virtual {v1, v8}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    new-instance v7, LA/l;

    invoke-direct {v7, v8, v3, v5}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LV1/a;

    invoke-virtual {v1, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    if-ne v6, v4, :cond_c

    :cond_b
    new-instance v6, LL/l0;

    invoke-direct {v6, v2, v5, v9}, LL/l0;-><init>(LX0/c;LQ/b0;I)V

    invoke-virtual {v1, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LV1/c;

    sget-object v2, LL/P;->a:Lm/o;

    new-instance v2, LA/Q0;

    invoke-direct {v2, v7, v6}, LA/Q0;-><init>(LV1/a;LV1/c;)V

    invoke-static {v0, v2}, Lc0/a;->a(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v0

    invoke-virtual {v1, v9}, LQ/t;->p(Z)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lj0/o;

    iget-wide v3, v0, Lj0/o;->a:J

    move-object/from16 v0, p2

    check-cast v0, LQ/t;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v5, :cond_d

    move v9, v6

    :cond_d
    and-int/2addr v3, v6

    invoke-virtual {v0, v9, v3}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_e

    check-cast v8, Landroid/app/RemoteAction;

    invoke-virtual {v8}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, LF/w;->b(Landroid/graphics/drawable/Icon;LQ/t;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, LQ/t;->Q()V

    :goto_6
    return-object v7

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lj0/o;

    iget-wide v3, v0, Lj0/o;->a:J

    move-object/from16 v0, p2

    check-cast v0, LQ/t;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v5, :cond_f

    move v9, v6

    :cond_f
    and-int/2addr v3, v6

    invoke-virtual {v0, v9, v3}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_10

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v8, v0, v1}, LF/w;->a(Landroid/graphics/drawable/Drawable;LQ/t;I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, LQ/t;->Q()V

    :goto_7
    return-object v7

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lj0/o;

    iget-wide v0, v0, Lj0/o;->a:J

    move-object/from16 v2, p2

    check-cast v2, LQ/t;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/2addr v3, v4

    if-nez v3, :cond_12

    invoke-virtual {v2, v0, v1}, LQ/t;->e(J)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x4

    goto :goto_8

    :cond_11
    const/4 v3, 0x2

    :goto_8
    or-int/2addr v4, v3

    :cond_12
    and-int/lit8 v3, v4, 0x13

    const/16 v5, 0x12

    if-eq v3, v5, :cond_13

    move v9, v6

    :cond_13
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v2, v9, v3}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_14

    check-cast v8, LD/d;

    iget v3, v8, LD/d;->c:I

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v3, v0, v1, v2, v4}, LF/r;->b(IJLQ/t;I)V

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, LQ/t;->Q()V

    :goto_9
    return-object v7

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lc0/p;

    move-object/from16 v0, p2

    check-cast v0, LQ/t;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, 0x5e56a525

    invoke-virtual {v0, v1}, LQ/t;->V(I)V

    sget-object v1, LB0/v0;->h:LQ/a1;

    invoke-virtual {v0, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/c;

    sget-object v2, LB0/v0;->k:LQ/a1;

    invoke-virtual {v0, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/d;

    sget-object v3, LB0/v0;->n:LQ/a1;

    invoke-virtual {v0, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/m;

    check-cast v8, LL0/N;

    invoke-virtual {v0, v8}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, LQ/t;->d(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v4, :cond_16

    :cond_15
    invoke-static {v8, v3}, LL0/E;->h(LL0/N;LX0/m;)LL0/N;

    move-result-object v6

    invoke-virtual {v0, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LL0/N;

    invoke-virtual {v0, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_17

    if-ne v7, v4, :cond_1b

    :cond_17
    iget-object v5, v6, LL0/N;->a:LL0/F;

    iget-object v7, v5, LL0/F;->f:LP0/p;

    iget-object v10, v5, LL0/F;->c:LP0/k;

    if-nez v10, :cond_18

    sget-object v10, LP0/k;->f:LP0/k;

    :cond_18
    iget-object v11, v5, LL0/F;->d:LP0/i;

    if-eqz v11, :cond_19

    iget v11, v11, LP0/i;->a:I

    goto :goto_a

    :cond_19
    move v11, v9

    :goto_a
    iget-object v5, v5, LL0/F;->e:LP0/j;

    if-eqz v5, :cond_1a

    iget v5, v5, LP0/j;->a:I

    goto :goto_b

    :cond_1a
    const v5, 0xffff

    :goto_b
    move-object v12, v2

    check-cast v12, LP0/e;

    invoke-virtual {v12, v7, v10, v11, v5}, LP0/e;->b(LP0/p;LP0/k;II)LP0/r;

    move-result-object v7

    invoke-virtual {v0, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, LQ/Z0;

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    new-instance v5, LA/W0;

    invoke-interface {v7}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LA/W0;->a:LX0/m;

    iput-object v1, v5, LA/W0;->b:LX0/c;

    iput-object v2, v5, LA/W0;->c:LP0/d;

    iput-object v8, v5, LA/W0;->d:LL0/N;

    iput-object v10, v5, LA/W0;->e:Ljava/lang/Object;

    invoke-static {v8, v1, v2}, LA/E0;->b(LL0/N;LX0/c;LP0/d;)J

    move-result-wide v10

    iput-wide v10, v5, LA/W0;->f:J

    invoke-virtual {v0, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LA/W0;

    invoke-interface {v7}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v5, LA/W0;->a:LX0/m;

    if-ne v3, v8, :cond_1d

    iget-object v8, v5, LA/W0;->b:LX0/c;

    invoke-static {v1, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v8, v5, LA/W0;->c:LP0/d;

    invoke-static {v2, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v8, v5, LA/W0;->d:LL0/N;

    invoke-static {v6, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v8, v5, LA/W0;->e:Ljava/lang/Object;

    invoke-static {v7, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    iput-object v3, v5, LA/W0;->a:LX0/m;

    iput-object v1, v5, LA/W0;->b:LX0/c;

    iput-object v2, v5, LA/W0;->c:LP0/d;

    iput-object v6, v5, LA/W0;->d:LL0/N;

    iput-object v7, v5, LA/W0;->e:Ljava/lang/Object;

    invoke-static {v6, v1, v2}, LA/E0;->b(LL0/N;LX0/c;LP0/d;)J

    move-result-wide v1

    iput-wide v1, v5, LA/W0;->f:J

    :cond_1e
    sget-object v1, Lc0/m;->a:Lc0/m;

    invoke-virtual {v0, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v4, :cond_20

    :cond_1f
    new-instance v3, LA/Y0;

    invoke-direct {v3, v9, v5}, LA/Y0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LV1/f;

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v1

    invoke-virtual {v0, v9}, LQ/t;->p(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
