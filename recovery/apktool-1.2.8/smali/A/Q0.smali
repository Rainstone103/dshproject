.class public final LA/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV1/a;LV1/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA/Q0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/Q0;->f:Ljava/lang/Object;

    iput-object p2, p0, LA/Q0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LA/Q0;->d:I

    iput-object p1, p0, LA/Q0;->e:Ljava/lang/Object;

    iput-object p3, p0, LA/Q0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LA/Q0;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt/s;

    move-object/from16 v1, p2

    check-cast v1, LQ/t;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v3, v2}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v2, v3, :cond_1

    new-instance v2, Lp/d;

    invoke-direct {v2}, Lp/d;-><init>()V

    invoke-virtual {v1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lp/d;

    iget-object v3, v2, Lp/d;->a:La0/s;

    invoke-virtual {v3}, La0/s;->clear()V

    iget-object v3, v0, LA/Q0;->e:Ljava/lang/Object;

    check-cast v3, LV1/c;

    invoke-interface {v3, v2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LA/Q0;->f:Ljava/lang/Object;

    check-cast v0, Lp/c;

    invoke-virtual {v2, v0, v1, v5}, Lp/d;->a(Lp/c;LQ/t;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LQ/t;->Q()V

    :goto_1
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt/s;

    move-object/from16 v11, p2

    check-cast v11, LQ/t;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$Card"

    invoke-static {v1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_4

    invoke-virtual {v11}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, LQ/t;->Q()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    sget-object v1, Lc0/m;->a:Lc0/m;

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lt/i;->g(F)Lt/g;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v11, v3}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v2

    iget-wide v3, v11, LQ/t;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {v11, v1}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v5, LA0/j;->a:LA0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/i;->b:LA0/D;

    invoke-virtual {v11}, LQ/t;->Y()V

    iget-boolean v6, v11, LQ/t;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v11, v5}, LQ/t;->k(LA0/D;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, LQ/t;->i0()V

    :goto_3
    sget-object v5, LA0/i;->e:LA0/h;

    invoke-static {v11, v5, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->d:LA0/h;

    invoke-static {v11, v2, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->f:LA0/h;

    iget-boolean v4, v11, LQ/t;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v3, v11, v3, v2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_7
    sget-object v2, LA0/i;->c:LA0/h;

    invoke-static {v11, v2, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LN/Q0;->a:LQ/a1;

    invoke-virtual {v11, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/P0;

    iget-object v2, v2, LN/P0;->h:LL0/N;

    sget-object v8, LP0/k;->h:LP0/k;

    const/16 v21, 0x0

    const v22, 0x1ffbe

    move-object/from16 v18, v2

    const-string v2, "\u9700\u8981 Shizuku \u6743\u9650"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0x180006

    invoke-static/range {v2 .. v22}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v11, v19

    sget-object v2, Ldev/shizzi/j3;->a:Ldev/shizzi/j3;

    iget-object v3, v0, LA/Q0;->e:Ljava/lang/Object;

    check-cast v3, Ldev/shizzi/n3;

    invoke-static {v3, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "\u5e94\u7528\u901a\u8fc7 Shizuku \u63a5\u7ba1 Android \u70ed\u70b9\u4e0a\u6e38\uff0c\u4e0d\u9700\u8981 Root\u3002\u8bf7\u5148\u5b89\u88c5 Shizuku\u3002"

    goto :goto_4

    :cond_8
    sget-object v2, Ldev/shizzi/k3;->a:Ldev/shizzi/k3;

    invoke-static {v3, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Shizuku \u670d\u52a1\u672a\u8fd0\u884c\u3002\u65e0 Root \u65f6\u8bf7\u901a\u8fc7\u65e0\u7ebf\u8c03\u8bd5\u542f\u52a8\u5b83\u3002"

    goto :goto_4

    :cond_9
    sget-object v2, Ldev/shizzi/l3;->a:Ldev/shizzi/l3;

    invoke-static {v3, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "\u8bf7\u6388\u4e88\u672c\u5e94\u7528\u4f7f\u7528 Shizuku \u7684\u6743\u9650\u3002"

    goto :goto_4

    :cond_a
    instance-of v2, v3, Ldev/shizzi/m3;

    if-eqz v2, :cond_b

    const-string v2, ""

    :goto_4
    invoke-virtual {v11, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/P0;

    iget-object v1, v1, LN/P0;->l:LL0/N;

    sget-object v4, LN/A;->a:LQ/a1;

    invoke-virtual {v11, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/z;

    iget-wide v4, v4, LN/z;->s:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    move-object v6, v3

    const/4 v3, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v23

    invoke-static/range {v2 .. v22}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v11, v19

    new-instance v2, LA/Z0;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, LA/Z0;-><init>(ILjava/lang/Object;)V

    const v1, -0x3b66f747

    invoke-static {v1, v2, v11}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    iget-object v0, v0, LA/Q0;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LV1/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v13}, LN/s0;->b(LV1/a;Lc0/p;ZLj0/G;LN/n;LN/r;Lo/y;Lt/G;LV1/f;LQ/t;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LQ/t;->p(Z)V

    :goto_5
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :cond_b
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lv/c;

    move-object/from16 v2, p2

    check-cast v2, LQ/t;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_d

    invoke-virtual {v2}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, LQ/t;->Q()V

    goto :goto_7

    :cond_d
    :goto_6
    iget-object v1, v0, LA/Q0;->e:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/s2;

    iget-object v1, v1, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    iget-object v0, v0, LA/Q0;->f:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/h0;

    iget-object v0, v0, Ldev/shizzi/h0;->a:LV1/a;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ldev/shizzi/E1;->t(Ldev/shizzi/n3;LV1/a;LQ/t;I)V

    :goto_7
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lc0/p;

    move-object/from16 v1, p2

    check-cast v1, LQ/t;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x2d4acc1b

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v2, v3, :cond_e

    iget-object v2, v0, LA/Q0;->f:Ljava/lang/Object;

    check-cast v2, LV1/a;

    invoke-static {v2}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object v2

    invoke-virtual {v1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LQ/Z0;

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    new-instance v4, Lm/c;

    invoke-interface {v2}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li0/b;

    iget-wide v5, v5, Li0/b;->a:J

    new-instance v7, Li0/b;

    invoke-direct {v7, v5, v6}, Li0/b;-><init>(J)V

    sget-object v5, LL/P;->b:Lm/a0;

    new-instance v6, Li0/b;

    sget-wide v8, LL/P;->c:J

    invoke-direct {v6, v8, v9}, Li0/b;-><init>(J)V

    const/16 v8, 0x8

    invoke-direct {v4, v7, v5, v6, v8}, Lm/c;-><init>(Ljava/lang/Object;Lm/a0;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lm/c;

    sget-object v5, LI1/n;->a:LI1/n;

    invoke-virtual {v1, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v3, :cond_11

    :cond_10
    new-instance v7, LL/O;

    const/4 v6, 0x0

    invoke-direct {v7, v2, v4, v6}, LL/O;-><init>(LQ/Z0;Lm/c;LM1/c;)V

    invoke-virtual {v1, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LV1/e;

    invoke-static {v1, v7, v5}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v2, v4, Lm/c;->c:Lm/m;

    invoke-virtual {v1, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v3, :cond_13

    :cond_12
    new-instance v5, LL/L;

    const/4 v3, 0x0

    invoke-direct {v5, v2, v3}, LL/L;-><init>(Lm/m;I)V

    invoke-virtual {v1, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LV1/a;

    iget-object v0, v0, LA/Q0;->e:Ljava/lang/Object;

    check-cast v0, LV1/c;

    invoke-interface {v0, v5}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/p;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/t;->p(Z)V

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lc0/p;

    move-object/from16 v1, p2

    check-cast v1, LQ/t;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x620472b

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v2, v3, :cond_14

    invoke-static {v1}, LQ/b;->j(LQ/t;)Lg2/x;

    move-result-object v2

    invoke-virtual {v1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lg2/x;

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    const/4 v4, 0x0

    invoke-static {v4}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v4

    invoke-virtual {v1, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LQ/b0;

    iget-object v5, v0, LA/Q0;->e:Ljava/lang/Object;

    check-cast v5, LV1/c;

    invoke-static {v5, v1}, LQ/b;->r(Ljava/lang/Object;LQ/t;)LQ/b0;

    move-result-object v5

    iget-object v0, v0, LA/Q0;->f:Ljava/lang/Object;

    check-cast v0, Lr/j;

    invoke-virtual {v1, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v3, :cond_17

    :cond_16
    new-instance v7, LA/J0;

    const/4 v6, 0x0

    invoke-direct {v7, v4, v6, v0}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LV1/c;

    invoke-static {v0, v7, v1}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    sget-object v6, Lc0/m;->a:Lc0/m;

    invoke-virtual {v1, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    if-ne v8, v3, :cond_19

    :cond_18
    new-instance v8, LA/O0;

    invoke-direct {v8, v2, v4, v0, v5}, LA/O0;-><init>(Lg2/x;LQ/b0;Lr/j;LQ/b0;)V

    invoke-virtual {v1, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v0, v8}, Lu0/y;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/t;->p(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
