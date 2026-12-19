.class public final Ldev/shizzi/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV1/e;LV1/f;LV1/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldev/shizzi/J0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/J0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldev/shizzi/J0;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldev/shizzi/J0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ldev/shizzi/J0;->d:I

    iput-object p1, p0, Ldev/shizzi/J0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldev/shizzi/J0;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldev/shizzi/J0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ldev/shizzi/J0;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Lp/c;

    move-object/from16 v7, p2

    check-cast v7, LQ/t;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v7, v2, v4}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v0, Ldev/shizzi/J0;->e:Ljava/lang/Object;

    check-cast v4, LV1/e;

    invoke-interface {v4, v7, v2}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Label must not be blank"

    invoke-static {v4}, Ls/a;->c(Ljava/lang/String;)V

    :cond_3
    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v8, v1, 0x380

    iget-object v1, v0, Ldev/shizzi/J0;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LV1/a;

    sget-object v4, Lc0/m;->a:Lc0/m;

    iget-object v0, v0, Ldev/shizzi/J0;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LV1/f;

    invoke-static/range {v2 .. v8}, Lp/f;->c(Ljava/lang/String;Lp/c;Lc0/p;LV1/f;LV1/a;LQ/t;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LQ/t;->Q()V

    :goto_2
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt/s;

    move-object/from16 v2, p2

    check-cast v2, LQ/t;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$Card"

    invoke-static {v1, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_6

    invoke-virtual {v2}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, LQ/t;->Q()V

    goto/16 :goto_5

    :cond_6
    :goto_3
    sget-object v1, Lc0/m;->a:Lc0/m;

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lt/i;->g(F)Lt/g;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v2, v4}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v3

    iget-wide v4, v2, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, LQ/t;->l()LQ/q0;

    move-result-object v5

    invoke-static {v2, v1}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {v2}, LQ/t;->Y()V

    iget-boolean v7, v2, LQ/t;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v2, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, LQ/t;->i0()V

    :goto_4
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {v2, v6, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, LA0/i;->d:LA0/h;

    invoke-static {v2, v3, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, LA0/i;->f:LA0/h;

    iget-boolean v5, v2, LQ/t;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v4, v2, v4, v3}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_9
    sget-object v3, LA0/i;->c:LA0/h;

    invoke-static {v2, v3, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LN/Q0;->a:LQ/a1;

    invoke-virtual {v2, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/P0;

    iget-object v3, v3, LN/P0;->h:LL0/N;

    sget-object v8, LP0/k;->h:LP0/k;

    iget-object v4, v0, Ldev/shizzi/J0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v21, 0x0

    const v22, 0x1ffbe

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v2

    move-object v2, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v20, 0x180000

    invoke-static/range {v2 .. v22}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v2, v19

    const v3, 0x443fdb37

    invoke-virtual {v2, v3}, LQ/t;->V(I)V

    iget-object v3, v0, Ldev/shizzi/J0;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v2, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/P0;

    iget-object v1, v1, LN/P0;->l:LL0/N;

    sget-object v4, LN/A;->a:LQ/a1;

    invoke-virtual {v2, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/z;

    iget-wide v4, v4, LN/z;->s:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    move-object/from16 v19, v2

    move-object v2, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v2 .. v22}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v2, v19

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LQ/t;->p(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Ldev/shizzi/J0;->g:Ljava/lang/Object;

    check-cast v0, LY/d;

    invoke-virtual {v0, v2, v1}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LQ/t;->p(Z)V

    :goto_5
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lv/c;

    move-object/from16 v6, p2

    check-cast v6, LQ/t;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$item"

    invoke-static {v1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_c

    invoke-virtual {v6, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v4

    goto :goto_6

    :cond_b
    const/4 v3, 0x2

    :goto_6
    or-int/2addr v2, v3

    :cond_c
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_e

    invoke-virtual {v6}, LQ/t;->z()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, LQ/t;->Q()V

    goto :goto_a

    :cond_e
    :goto_7
    iget-object v3, v0, Ldev/shizzi/J0;->f:Ljava/lang/Object;

    check-cast v3, Ldev/shizzi/h0;

    const-string v5, "context"

    iget-object v7, v0, Ldev/shizzi/J0;->g:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    const/4 v9, 0x1

    if-lt v5, v8, :cond_f

    const-class v5, Landroid/app/AlarmManager;

    invoke-virtual {v7, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlarmManager;

    invoke-static {v5}, LB0/k;->u(Landroid/app/AlarmManager;)Z

    move-result v5

    goto :goto_8

    :cond_f
    move v5, v9

    :goto_8
    const v8, 0x5b97bd53

    invoke-virtual {v6, v8}, LQ/t;->V(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v8, 0x0

    if-ne v2, v4, :cond_10

    goto :goto_9

    :cond_10
    move v9, v8

    :goto_9
    invoke-virtual {v6, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v9

    invoke-virtual {v6}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LQ/n;->a:LQ/W;

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, LA/A;

    invoke-direct {v4, v1, v7}, LA/A;-><init>(Lv/c;Landroid/content/Context;)V

    invoke-virtual {v6, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LV1/a;

    invoke-virtual {v6, v8}, LQ/t;->p(Z)V

    iget-object v0, v0, Ldev/shizzi/J0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldev/shizzi/M2;

    const/16 v7, 0x8

    iget-object v3, v3, Ldev/shizzi/h0;->q:LV1/f;

    move/from16 v23, v5

    move-object v5, v4

    move/from16 v4, v23

    invoke-static/range {v2 .. v7}, Ldev/shizzi/E1;->q(Ldev/shizzi/M2;LV1/f;ZLV1/a;LQ/t;I)V

    :goto_a
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
