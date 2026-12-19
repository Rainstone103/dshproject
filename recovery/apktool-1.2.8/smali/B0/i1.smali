.class public final LB0/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB0/i1;->d:I

    iput-object p2, p0, LB0/i1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LB0/i1;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LI1/n;

    iget-object v0, v0, LB0/i1;->e:Ljava/lang/Object;

    check-cast v0, Lp1/J;

    iget-object v1, v0, Lp1/J;->j:Lm/c0;

    invoke-virtual {v1}, Lm/c0;->l()Lp1/U;

    move-result-object v1

    instance-of v1, v1, Lp1/K;

    sget-object v3, LI1/n;->a:LI1/n;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, Lp1/J;->b(Lp1/J;ZLM1/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LN1/a;->d:LN1/a;

    if-ne v0, v1, :cond_0

    move-object v3, v0

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v0, v0, LB0/i1;->e:Ljava/lang/Object;

    check-cast v0, Li2/p;

    check-cast v0, Li2/o;

    iget-object v0, v0, Li2/o;->g:Li2/c;

    invoke-interface {v0, v2, v1}, Li2/r;->n(LM1/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LN1/a;->d:LN1/a;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LI1/n;->a:LI1/n;

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v2, v0, LB0/i1;->e:Ljava/lang/Object;

    check-cast v2, LW1/u;

    iput-object v1, v2, LW1/u;->d:Ljava/lang/Object;

    new-instance v1, Lk2/a;

    invoke-direct {v1, v0}, Lk2/a;-><init>(Lj2/g;)V

    throw v1

    :pswitch_2
    move-object v2, v1

    check-cast v2, Ldev/shizzi/s2;

    iget-object v0, v0, LB0/i1;->e:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/K2;

    :goto_1
    iget-object v1, v0, Ldev/shizzi/K2;->f:Lj2/T;

    invoke-virtual {v1}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldev/shizzi/s2;

    iget-object v4, v4, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    const/16 v21, 0x0

    const v24, 0x1ffffe

    move-object v5, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v25

    invoke-static/range {v2 .. v24}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :cond_2
    move-object/from16 v0, p0

    goto :goto_1

    :pswitch_3
    check-cast v1, Lr/i;

    instance-of v2, v1, Lr/g;

    iget-object v0, v0, LB0/i1;->e:Ljava/lang/Object;

    check-cast v0, La0/s;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v2, v1, Lr/h;

    if-eqz v2, :cond_4

    check-cast v1, Lr/h;

    iget-object v1, v1, Lr/h;->a:Lr/g;

    invoke-virtual {v0, v1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v2, v1, Lr/d;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v2, v1, Lr/e;

    if-eqz v2, :cond_6

    check-cast v1, Lr/e;

    iget-object v1, v1, Lr/e;->a:Lr/d;

    invoke-virtual {v0, v1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lr/l;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v2, v1, Lr/m;

    if-eqz v2, :cond_8

    check-cast v1, Lr/m;

    iget-object v1, v1, Lr/m;->a:Lr/l;

    invoke-virtual {v0, v1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    instance-of v2, v1, Lr/k;

    if-eqz v2, :cond_9

    check-cast v1, Lr/k;

    iget-object v1, v1, Lr/k;->a:Lr/l;

    invoke-virtual {v0, v1}, La0/s;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_4
    check-cast v1, LI1/n;

    iget-object v0, v0, LB0/i1;->e:Ljava/lang/Object;

    check-cast v0, LJ/p;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_a

    invoke-virtual {v0}, LJ/p;->q()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LJ/g;->m(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_a
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LB0/i1;->e:Ljava/lang/Object;

    check-cast v0, LB0/L0;

    iget-object v0, v0, LB0/L0;->d:LQ/g0;

    invoke-virtual {v0, v1}, LQ/g0;->h(F)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    nop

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
