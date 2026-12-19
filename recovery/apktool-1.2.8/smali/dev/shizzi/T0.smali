.class public final Ldev/shizzi/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ldev/shizzi/M2;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:LQ/b0;


# direct methods
.method public constructor <init>(Ldev/shizzi/M2;FZJLQ/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/T0;->d:Ldev/shizzi/M2;

    iput p2, p0, Ldev/shizzi/T0;->e:F

    iput-boolean p3, p0, Ldev/shizzi/T0;->f:Z

    iput-wide p4, p0, Ldev/shizzi/T0;->g:J

    iput-object p6, p0, Ldev/shizzi/T0;->h:LQ/b0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, LQ/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    invoke-virtual {v9}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, LQ/t;->Q()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v2, Lc0/m;->a:Lc0/m;

    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, Lt/i;->e:Lt/e;

    sget-object v6, Lc0/c;->n:Lc0/g;

    const/16 v7, 0x36

    invoke-static {v5, v6, v9, v7}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v5

    iget-wide v6, v9, LQ/t;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, LQ/t;->l()LQ/q0;

    move-result-object v7

    invoke-static {v9, v4}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v10, LA0/j;->a:LA0/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/i;->b:LA0/D;

    invoke-virtual {v9}, LQ/t;->Y()V

    iget-boolean v11, v9, LQ/t;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v9, v10}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, LQ/t;->i0()V

    :goto_1
    sget-object v11, LA0/i;->e:LA0/h;

    invoke-static {v9, v11, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v5, LA0/i;->d:LA0/h;

    invoke-static {v9, v5, v7}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v7, LA0/i;->f:LA0/h;

    iget-boolean v12, v9, LQ/t;->S:Z

    if-nez v12, :cond_3

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_3
    invoke-static {v6, v9, v6, v7}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_4
    sget-object v6, LA0/i;->c:LA0/h;

    invoke-static {v9, v6, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v8, Lt/i;->c:Lt/d;

    const/4 v12, 0x0

    invoke-static {v8, v9, v12}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v8

    iget-wide v13, v9, LQ/t;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, LQ/t;->l()LQ/q0;

    move-result-object v14

    invoke-static {v9, v2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v9}, LQ/t;->Y()V

    iget-boolean v15, v9, LQ/t;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v9, v10}, LQ/t;->k(LA0/D;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, LQ/t;->i0()V

    :goto_2
    invoke-static {v9, v11, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v9, v5, v14}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v5, v9, LQ/t;->S:Z

    if-nez v5, :cond_6

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v13, v9, v13, v7}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_7
    invoke-static {v9, v6, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v2, v0, Ldev/shizzi/T0;->d:Ldev/shizzi/M2;

    iget-wide v5, v2, Ldev/shizzi/M2;->v:J

    const-wide/16 v23, 0x0

    cmp-long v25, v5, v23

    if-nez v25, :cond_8

    const-string v7, "\u4e0d\u9650\u5236"

    goto :goto_3

    :cond_8
    sget-object v7, Ldev/shizzi/e4;->c:Ljava/util/List;

    iget-wide v7, v0, Ldev/shizzi/T0;->g:J

    invoke-static {v7, v8}, Ldev/shizzi/E1;->I(J)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "\u5df2\u7528 "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " / "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " MB"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    sget-object v8, LN/Q0;->a:LQ/a1;

    invoke-virtual {v9, v8}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/P0;

    iget-object v10, v10, LN/P0;->i:LL0/N;

    move-object v11, v8

    sget-object v8, LP0/k;->h:LP0/k;

    const/16 v21, 0x0

    const v22, 0x1ffbe

    move v13, v3

    const/4 v3, 0x0

    move-wide v14, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    move-object v2, v7

    const-wide/16 v6, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move/from16 v27, v12

    move/from16 v26, v13

    const-wide/16 v12, 0x0

    move-wide/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    move-object/from16 v18, v20

    const/high16 v20, 0x180000

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    move-object/from16 v1, v32

    invoke-static/range {v2 .. v22}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v9, v19

    if-nez v25, :cond_9

    const-string v2, "\u70b9\u51fb\u53f3\u4fa7\u8bbe\u7f6e\u672c\u6b21\u5171\u4eab\u6d41\u91cf\u4e0a\u9650"

    goto :goto_4

    :cond_9
    const-string v2, "\u76d1\u63a7\u672c\u6b21\u5171\u4eab\u6d41\u91cf"

    :goto_4
    invoke-virtual {v9, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/P0;

    iget-object v1, v1, LN/P0;->l:LL0/N;

    sget-object v3, LN/A;->a:LQ/a1;

    invoke-virtual {v9, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/z;

    iget-wide v4, v3, LN/z;->s:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v19, v9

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

    move-object/from16 v9, v19

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LQ/t;->p(Z)V

    const v1, -0x1d54e66

    invoke-virtual {v9, v1}, LQ/t;->V(I)V

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LQ/n;->a:LQ/W;

    if-ne v1, v12, :cond_a

    new-instance v1, LA/H;

    iget-object v2, v0, Ldev/shizzi/T0;->h:LQ/b0;

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v9, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v1

    check-cast v2, LV1/a;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LQ/t;->p(Z)V

    new-instance v3, Ldev/shizzi/A0;

    move-object/from16 v4, v34

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ldev/shizzi/A0;-><init>(Ldev/shizzi/M2;I)V

    const v4, 0x2405d220

    invoke-static {v4, v3, v9}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v8

    const v10, 0x30000006

    const/16 v11, 0x1fa

    const/4 v3, 0x0

    iget-boolean v4, v0, Ldev/shizzi/T0;->f:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, LQ/t;->p(Z)V

    cmp-long v2, v28, v23

    if-lez v2, :cond_d

    const v2, -0x20245e4d

    invoke-virtual {v9, v2}, LQ/t;->V(I)V

    iget v0, v0, Ldev/shizzi/T0;->e:F

    invoke-virtual {v9, v0}, LQ/t;->c(F)Z

    move-result v2

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, Ldev/shizzi/S0;

    invoke-direct {v3, v0}, Ldev/shizzi/S0;-><init>(F)V

    invoke-virtual {v9, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v3

    check-cast v2, LV1/a;

    invoke-virtual {v9, v1}, LQ/t;->p(Z)V

    const/4 v0, 0x6

    int-to-float v0, v0

    move-object/from16 v6, v33

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/c;->b(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/4 v13, 0x3

    int-to-float v1, v13

    invoke-static {v1}, Lz/e;->a(F)Lz/d;

    move-result-object v1

    invoke-static {v0, v1}, Lg0/d;->i(Lc0/p;Lj0/G;)Lc0/p;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, v19

    invoke-static/range {v2 .. v12}, LN/n0;->a(LV1/a;Lc0/p;JJIFLV1/c;LQ/t;I)V

    :cond_d
    :goto_5
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
