.class public final Ldev/shizzi/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LQ/b0;


# direct methods
.method public synthetic constructor <init>(LQ/b0;I)V
    .locals 0

    iput p2, p0, Ldev/shizzi/R0;->d:I

    iput-object p1, p0, Ldev/shizzi/R0;->e:LQ/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ldev/shizzi/R0;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v9}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, LQ/t;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x76ad317c

    invoke-virtual {v9, v1}, LQ/t;->V(I)V

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/n;->a:LQ/W;

    if-ne v1, v2, :cond_2

    new-instance v1, LA/H;

    iget-object v0, v0, Ldev/shizzi/R0;->e:LQ/b0;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v9, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, v1

    check-cast v2, LV1/a;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LQ/t;->p(Z)V

    sget-object v8, Ldev/shizzi/I;->o:LY/d;

    const v10, 0x30000006

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_1
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LQ/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LQ/t;->Q()V

    goto/16 :goto_4

    :cond_4
    :goto_2
    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lt/i;->g(F)Lt/g;

    move-result-object v2

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/4 v4, 0x6

    invoke-static {v2, v1, v4}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v2

    iget-wide v4, v1, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v5

    invoke-static {v1, v3}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v7, v1, LQ/t;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v1, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LQ/t;->i0()V

    :goto_3
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {v1, v6, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->d:LA0/h;

    invoke-static {v1, v2, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->f:LA0/h;

    iget-boolean v5, v1, LQ/t;->S:Z

    if-nez v5, :cond_6

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v4, v1, v4, v2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_7
    sget-object v2, LA0/i;->c:LA0/h;

    invoke-static {v1, v2, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v0, v0, Ldev/shizzi/R0;->e:LQ/b0;

    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v3, 0x794ff99b

    invoke-virtual {v1, v3}, LQ/t;->V(I)V

    invoke-virtual {v1, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, LA/K0;

    const/16 v3, 0x8

    invoke-direct {v4, v0, v3}, LA/K0;-><init>(LQ/b0;I)V

    invoke-virtual {v1, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LV1/c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LQ/t;->p(Z)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v3, 0x168

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/c;->b(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v0, LN/Q0;->a:LQ/a1;

    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/P0;

    iget-object v6, v5, LN/P0;->l:LL0/N;

    sget-object v12, LP0/p;->c:LP0/m;

    const/16 v17, 0x0

    const v18, 0xffffdf

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v6 .. v18}, LL0/N;->a(LL0/N;JJLP0/k;LP0/p;JJLW0/i;I)LL0/N;

    move-result-object v5

    sget-object v6, Ldev/shizzi/I;->t:LY/d;

    const/16 v16, 0x0

    const v20, 0x7fff98

    move-object/from16 v17, v1

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, 0x180180

    const/16 v19, 0x0

    invoke-static/range {v1 .. v20}, LN/e0;->a(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LY/d;LY/d;ZLB0/V0;LA/o0;LA/n0;ZIILj0/G;LN/F0;LQ/t;III)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/P0;

    iget-object v0, v0, LN/P0;->l:LL0/N;

    sget-object v2, LN/A;->a:LQ/a1;

    invoke-virtual {v1, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-wide v3, v2, LN/z;->s:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v1

    const-string v1, "\u652f\u6301 HTML\u3002\u7528 {{FORM}} \u63d2\u5165\u8f93\u5165\u8868\u5355\uff0c\u7528 {{ERROR}} \u63d2\u5165\u9519\u8bef\u63d0\u793a\uff1b\u7f3a\u5c11 {{FORM}} \u65f6\u5e94\u7528\u4f1a\u81ea\u52a8\u628a\u8868\u5355\u8ffd\u52a0\u5230\u9875\u9762\u672b\u5c3e\u3002"

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6

    move-object/from16 v18, v17

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v1, v18

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LQ/t;->p(Z)V

    :goto_4
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LQ/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b

    invoke-virtual {v1}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, LQ/t;->Q()V

    goto/16 :goto_7

    :cond_b
    :goto_5
    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lt/i;->g(F)Lt/g;

    move-result-object v2

    sget-object v4, Lc0/m;->a:Lc0/m;

    const/4 v5, 0x6

    invoke-static {v2, v1, v5}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v2

    iget-wide v5, v1, LQ/t;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v6

    invoke-static {v1, v4}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v7, LA0/j;->a:LA0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/i;->b:LA0/D;

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v8, v1, LQ/t;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v1, v7}, LQ/t;->k(LA0/D;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, LQ/t;->i0()V

    :goto_6
    sget-object v7, LA0/i;->e:LA0/h;

    invoke-static {v1, v7, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->d:LA0/h;

    invoke-static {v1, v2, v6}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->f:LA0/h;

    iget-boolean v6, v1, LQ/t;->S:Z

    if-nez v6, :cond_d

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v5, v1, v5, v2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_e
    sget-object v2, LA0/i;->c:LA0/h;

    invoke-static {v1, v2, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v0, v0, Ldev/shizzi/R0;->e:LQ/b0;

    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v10, LA/o0;

    const/16 v4, 0x7b

    invoke-direct {v10, v3, v4}, LA/o0;-><init>(II)V

    const v3, 0xe6a565e

    invoke-virtual {v1, v3}, LQ/t;->V(I)V

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQ/n;->a:LQ/W;

    if-ne v3, v4, :cond_f

    new-instance v3, LA/K0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, LA/K0;-><init>(LQ/b0;I)V

    invoke-virtual {v1, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LV1/c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LQ/t;->p(Z)V

    sget-object v6, Ldev/shizzi/I;->H:LY/d;

    const/16 v16, 0x0

    const v20, 0x7d7fbc

    move-object/from16 v17, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, 0x180030

    const/high16 v19, 0xc30000

    invoke-static/range {v1 .. v20}, LN/e0;->a(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LY/d;LY/d;ZLB0/V0;LA/o0;LA/n0;ZIILj0/G;LN/F0;LQ/t;III)V

    move-object/from16 v0, v17

    sget-object v1, LN/Q0;->a:LQ/a1;

    invoke-virtual {v0, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/P0;

    iget-object v1, v1, LN/P0;->l:LL0/N;

    sget-object v2, LN/A;->a:LQ/a1;

    invoke-virtual {v0, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-wide v3, v2, LN/z;->s:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v1

    const-string v1, "8-63 \u4f4d\uff0c\u53ef\u4f7f\u7528\u82f1\u6587\u3001\u6570\u5b57\u548c\u6807\u70b9\u7b26\u53f7\u3002\u8fd9\u4e2a\u5bc6\u7801\u7528\u4e8e\u8bbe\u5907\u8fde\u63a5\u70ed\u70b9\uff0c\u4e0d\u4f1a\u663e\u793a\u7f51\u9875\u3002"

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/t;->p(Z)V

    :goto_7
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
