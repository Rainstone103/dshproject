.class public final Ldev/shizzi/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ldev/shizzi/s2;

.field public final synthetic f:Ldev/shizzi/M2;

.field public final synthetic g:Z

.field public final synthetic h:Ldev/shizzi/h0;

.field public final synthetic i:LQ/b0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldev/shizzi/s2;Ldev/shizzi/M2;ZLdev/shizzi/h0;LQ/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/C0;->d:Ljava/util/List;

    iput-object p2, p0, Ldev/shizzi/C0;->e:Ldev/shizzi/s2;

    iput-object p3, p0, Ldev/shizzi/C0;->f:Ldev/shizzi/M2;

    iput-boolean p4, p0, Ldev/shizzi/C0;->g:Z

    iput-object p5, p0, Ldev/shizzi/C0;->h:Ldev/shizzi/h0;

    iput-object p6, p0, Ldev/shizzi/C0;->i:LQ/b0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LQ/t;->Q()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    sget-object v1, LN/Q0;->a:LQ/a1;

    invoke-virtual {v6, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/P0;

    iget-object v2, v2, LN/P0;->i:LL0/N;

    sget-object v7, LP0/k;->h:LP0/k;

    const/16 v20, 0x0

    const v21, 0x1ffbe

    move-object v3, v1

    const-string v1, "\u5df2\u8fde\u63a5\u8bbe\u5907"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v8, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v22, v19

    const v19, 0x180006

    move-object/from16 v23, v22

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v6, v18

    iget-object v1, v0, Ldev/shizzi/C0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Ldev/shizzi/C0;->f:Ldev/shizzi/M2;

    iget-object v4, v0, Ldev/shizzi/C0;->h:Ldev/shizzi/h0;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    const v1, 0x7da7e0b5

    invoke-virtual {v6, v1}, LQ/t;->V(I)V

    iget-object v1, v0, Ldev/shizzi/C0;->e:Ldev/shizzi/s2;

    iget-object v2, v1, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    sget-object v7, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    if-eq v2, v7, :cond_2

    const-string v1, "\u5f00\u542f\u70ed\u70b9\u540e\uff0c\u8fd9\u91cc\u4f1a\u663e\u793a\u5df2\u8fde\u63a5\u8bbe\u5907\u3002"

    :goto_1
    move-object/from16 v13, v23

    goto :goto_2

    :cond_2
    iget v1, v1, Ldev/shizzi/s2;->o:I

    if-nez v1, :cond_3

    const-string v1, "\u6682\u65f6\u6ca1\u6709\u8bbe\u5907\u8fde\u63a5\u3002"

    goto :goto_1

    :cond_3
    const-string v1, "\u5df2\u68c0\u6d4b\u5230\u8bbe\u5907\uff0c\u4f46\u7cfb\u7edf\u6682\u672a\u63d0\u4f9b\u90bb\u5c45\u4fe1\u606f\u3002"

    goto :goto_1

    :goto_2
    invoke-virtual {v6, v13}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/P0;

    iget-object v2, v2, LN/P0;->l:LL0/N;

    sget-object v7, LN/A;->a:LQ/a1;

    invoke-virtual {v6, v7}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/z;

    iget-wide v7, v7, LN/z;->s:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move v9, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object v10, v4

    move-wide/from16 v25, v7

    move-object v8, v3

    move-wide/from16 v3, v25

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v13, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v0, v23

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v0}, LQ/t;->p(Z)V

    move-object/from16 v11, p0

    move-object/from16 v15, v22

    move-object/from16 v14, v24

    goto :goto_4

    :cond_4
    move-object/from16 v24, v3

    move-object/from16 v22, v4

    move v0, v5

    const v2, 0x7dadf656

    invoke-virtual {v6, v2}, LQ/t;->V(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/B;

    move-object/from16 v11, p0

    iget-boolean v3, v11, Ldev/shizzi/C0;->g:Z

    move-object/from16 v18, v6

    const/16 v6, 0x40

    move-object/from16 v5, v18

    move-object/from16 v4, v22

    move-object/from16 v2, v24

    invoke-static/range {v1 .. v6}, Ldev/shizzi/E1;->d(Ldev/shizzi/B;Ldev/shizzi/M2;ZLdev/shizzi/h0;LQ/t;I)V

    move-object v14, v2

    move-object v15, v4

    move-object v6, v5

    move-object/from16 v24, v14

    move-object/from16 v22, v15

    goto :goto_3

    :cond_5
    move-object/from16 v11, p0

    move-object/from16 v15, v22

    move-object/from16 v14, v24

    invoke-virtual {v6, v0}, LQ/t;->p(Z)V

    :goto_4
    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Lt/i;->g(F)Lt/g;

    move-result-object v1

    sget-object v2, Lc0/m;->a:Lc0/m;

    sget-object v3, Lc0/c;->m:Lc0/g;

    const/4 v4, 0x6

    invoke-static {v1, v3, v6, v4}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v1

    iget-wide v3, v6, LQ/t;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {v6, v2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v5, LA0/j;->a:LA0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/i;->b:LA0/D;

    invoke-virtual {v6}, LQ/t;->Y()V

    iget-boolean v7, v6, LQ/t;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6, v5}, LQ/t;->k(LA0/D;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, LQ/t;->i0()V

    :goto_5
    sget-object v5, LA0/i;->e:LA0/h;

    invoke-static {v6, v5, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->d:LA0/h;

    invoke-static {v6, v1, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v4, v6, LQ/t;->S:Z

    if-nez v4, :cond_7

    invoke-virtual {v6}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3, v6, v3, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_8
    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {v6, v1, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {}, Lt/M;->a()Lc0/p;

    move-result-object v2

    const v1, -0x2b7760ec

    invoke-virtual {v6, v1}, LQ/t;->V(I)V

    invoke-virtual {v6}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LQ/n;->a:LQ/W;

    iget-object v13, v11, Ldev/shizzi/C0;->i:LQ/b0;

    if-ne v1, v12, :cond_9

    new-instance v1, LA/H;

    const/16 v3, 0xd

    invoke-direct {v1, v13, v3}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v6, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LV1/a;

    invoke-virtual {v6, v0}, LQ/t;->p(Z)V

    sget-object v8, Ldev/shizzi/I;->h:LY/d;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    const v10, 0x30000006

    iget-boolean v3, v11, Ldev/shizzi/C0;->g:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v18

    invoke-static/range {v1 .. v10}, LN/s0;->e(LV1/a;Lc0/p;ZLj0/G;LN/n;Lo/y;Lt/G;LY/d;LQ/t;I)V

    move-object v6, v9

    invoke-static {}, Lt/M;->a()Lc0/p;

    move-result-object v2

    const v1, -0x2b7747ec

    invoke-virtual {v6, v1}, LQ/t;->V(I)V

    invoke-virtual {v6}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    new-instance v1, LA/H;

    const/16 v4, 0xe

    invoke-direct {v1, v13, v4}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v6, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LV1/a;

    invoke-virtual {v6, v0}, LQ/t;->p(Z)V

    sget-object v8, Ldev/shizzi/I;->i:LY/d;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    const v10, 0x30000006

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v18

    invoke-static/range {v1 .. v10}, LN/s0;->e(LV1/a;Lc0/p;ZLj0/G;LN/n;Lo/y;Lt/G;LY/d;LQ/t;I)V

    move-object v6, v9

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LQ/t;->p(Z)V

    iget-object v2, v14, Ldev/shizzi/M2;->s:Ljava/util/List;

    const v1, 0xc5057e4

    invoke-virtual {v6, v1}, LQ/t;->V(I)V

    invoke-virtual {v6, v15}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v14}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, Ldev/shizzi/z0;

    const/4 v1, 0x0

    invoke-direct {v3, v15, v14, v1}, Ldev/shizzi/z0;-><init>(Ldev/shizzi/h0;Ldev/shizzi/M2;I)V

    invoke-virtual {v6, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v3

    check-cast v5, LV1/c;

    invoke-virtual {v6, v0}, LQ/t;->p(Z)V

    const-string v1, "\u767d\u540d\u5355\uff08\u4ec5\u767d\u540d\u5355\u6a21\u5f0f\u751f\u6548\uff09"

    const-string v3, "\u767d\u540d\u5355\u4e3a\u7a7a"

    iget-boolean v4, v11, Ldev/shizzi/C0;->g:Z

    const/16 v7, 0x186

    invoke-static/range {v1 .. v7}, Ldev/shizzi/E1;->j(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLV1/c;LQ/t;I)V

    const v1, 0xc507924

    invoke-virtual {v6, v1}, LQ/t;->V(I)V

    invoke-virtual {v6, v15}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v14}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v12, :cond_e

    :cond_d
    new-instance v2, Ldev/shizzi/z0;

    const/4 v1, 0x1

    invoke-direct {v2, v15, v14, v1}, Ldev/shizzi/z0;-><init>(Ldev/shizzi/h0;Ldev/shizzi/M2;I)V

    invoke-virtual {v6, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v2

    check-cast v5, LV1/c;

    invoke-virtual {v6, v0}, LQ/t;->p(Z)V

    iget-object v2, v14, Ldev/shizzi/M2;->t:Ljava/util/List;

    const-string v3, "\u9ed1\u540d\u5355\u4e3a\u7a7a"

    const-string v1, "\u9ed1\u540d\u5355\uff08\u59cb\u7ec8\u751f\u6548\uff09"

    iget-boolean v4, v11, Ldev/shizzi/C0;->g:Z

    const/16 v7, 0x186

    invoke-static/range {v1 .. v7}, Ldev/shizzi/E1;->j(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLV1/c;LQ/t;I)V

    iget v0, v14, Ldev/shizzi/M2;->u:I

    if-nez v0, :cond_f

    const-string v0, "\u4e0d\u9650\u5236"

    goto :goto_6

    :cond_f
    const-string v1, "\u6700\u591a "

    const-string v2, " \u53f0\u6d3b\u8dc3\u8bbe\u5907"

    invoke-static {v0, v1, v2}, LA1/d;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v1, Ldev/shizzi/B0;

    iget-boolean v2, v11, Ldev/shizzi/C0;->g:Z

    invoke-direct {v1, v2, v13, v14}, Ldev/shizzi/B0;-><init>(ZLQ/b0;Ldev/shizzi/M2;)V

    const v2, -0xa44476a

    invoke-static {v2, v1, v6}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v1

    const/16 v2, 0x186

    const-string v3, "\u6700\u5927\u8fde\u63a5\u8bbe\u5907\u6570"

    invoke-static {v3, v0, v1, v6, v2}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    :goto_7
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
