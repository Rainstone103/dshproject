.class public final Ldev/shizzi/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:Ldev/shizzi/s2;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LV1/a;

.field public final synthetic h:Ldev/shizzi/M2;


# direct methods
.method public constructor <init>(Ldev/shizzi/s2;ZLjava/lang/String;LV1/a;Ldev/shizzi/M2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/E0;->d:Ldev/shizzi/s2;

    iput-boolean p2, p0, Ldev/shizzi/E0;->e:Z

    iput-object p3, p0, Ldev/shizzi/E0;->f:Ljava/lang/String;

    iput-object p4, p0, Ldev/shizzi/E0;->g:LV1/a;

    iput-object p5, p0, Ldev/shizzi/E0;->h:Ldev/shizzi/M2;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    check-cast v2, Lt/s;

    move-object/from16 v12, p2

    check-cast v12, LQ/t;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$Card"

    invoke-static {v2, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v3, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-virtual {v12}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, LQ/t;->Q()V

    goto/16 :goto_1c

    :cond_1
    :goto_0
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, Lt/i;->g(F)Lt/g;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v12, v5}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v4

    iget-wide v6, v12, LQ/t;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, LQ/t;->l()LQ/q0;

    move-result-object v7

    invoke-static {v12, v3}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v8, LA0/j;->a:LA0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/i;->b:LA0/D;

    invoke-virtual {v12}, LQ/t;->Y()V

    iget-boolean v9, v12, LQ/t;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v12, v8}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, LQ/t;->i0()V

    :goto_1
    sget-object v9, LA0/i;->e:LA0/h;

    invoke-static {v12, v9, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v4, LA0/i;->d:LA0/h;

    invoke-static {v12, v4, v7}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v7, LA0/i;->f:LA0/h;

    iget-boolean v10, v12, LQ/t;->S:Z

    if-nez v10, :cond_3

    invoke-virtual {v12}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v6, v12, v6, v7}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_4
    sget-object v6, LA0/i;->c:LA0/h;

    invoke-static {v12, v6, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v10, Lt/i;->e:Lt/e;

    sget-object v11, Lc0/c;->n:Lc0/g;

    const/16 v13, 0x36

    invoke-static {v10, v11, v12, v13}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v10

    iget-wide v13, v12, LQ/t;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, LQ/t;->l()LQ/q0;

    move-result-object v13

    invoke-static {v12, v3}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v14

    invoke-virtual {v12}, LQ/t;->Y()V

    iget-boolean v15, v12, LQ/t;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v12, v8}, LQ/t;->k(LA0/D;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, LQ/t;->i0()V

    :goto_2
    invoke-static {v12, v9, v10}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v12, v4, v13}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v10, v12, LQ/t;->S:Z

    if-nez v10, :cond_6

    invoke-virtual {v12}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v11, v12, v11, v7}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_7
    invoke-static {v12, v6, v14}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v10, Lt/i;->c:Lt/d;

    invoke-static {v10, v12, v1}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v10

    iget-wide v13, v12, LQ/t;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, LQ/t;->l()LQ/q0;

    move-result-object v13

    invoke-static {v12, v2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v14

    invoke-virtual {v12}, LQ/t;->Y()V

    iget-boolean v15, v12, LQ/t;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v12, v8}, LQ/t;->k(LA0/D;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, LQ/t;->i0()V

    :goto_3
    invoke-static {v12, v9, v10}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v12, v4, v13}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v10, v12, LQ/t;->S:Z

    if-nez v10, :cond_9

    invoke-virtual {v12}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static {v11, v12, v11, v7}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_a
    invoke-static {v12, v6, v14}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v10, v0, Ldev/shizzi/E0;->d:Ldev/shizzi/s2;

    iget-object v11, v10, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    sget-object v13, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    sget-object v14, Ldev/shizzi/f4;->g:Ldev/shizzi/f4;

    if-ne v11, v13, :cond_b

    const-string v11, "\u5171\u4eab\u4e2d"

    goto :goto_4

    :cond_b
    sget-object v15, Ldev/shizzi/f4;->e:Ldev/shizzi/f4;

    if-ne v11, v15, :cond_c

    const-string v11, "\u6b63\u5728\u5f00\u542f"

    goto :goto_4

    :cond_c
    if-ne v11, v14, :cond_d

    const-string v11, "\u4e0a\u6b21\u5171\u4eab\u672a\u6210\u529f"

    goto :goto_4

    :cond_d
    const-string v11, "\u672a\u5f00\u542f"

    :goto_4
    invoke-static {v12}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v15

    iget-object v15, v15, LN/P0;->g:LL0/N;

    move-object/from16 v16, v9

    sget-object v9, LP0/k;->i:LP0/k;

    const/16 v22, 0x0

    const v23, 0x1ffbe

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v18, v5

    move-object/from16 v19, v6

    const-wide/16 v5, 0x0

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v26, v3

    move-object v3, v11

    move-object/from16 v25, v20

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v19

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v21

    const/high16 v21, 0x180000

    move-object/from16 p1, v2

    move-object/from16 v1, v24

    move-object/from16 v35, v25

    move-object/from16 v2, v27

    move-object/from16 v40, v28

    move-object/from16 v39, v29

    move-object/from16 v36, v30

    move-object/from16 v37, v31

    move-object/from16 v38, v33

    invoke-static/range {v3 .. v23}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    iget-object v3, v0, Ldev/shizzi/E0;->h:Ldev/shizzi/M2;

    invoke-static {v3}, Ldev/shizzi/E1;->z(Ldev/shizzi/M2;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v4

    iget-object v4, v4, LN/P0;->k:LL0/N;

    invoke-static/range {v20 .. v20}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v5

    iget-wide v5, v5, LN/z;->s:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v23}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v12, v20

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, LQ/t;->p(Z)V

    iget-object v4, v1, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_11

    if-eq v5, v3, :cond_10

    const/4 v6, 0x2

    if-eq v5, v6, :cond_f

    const/4 v6, 0x3

    if-ne v5, v6, :cond_e

    const-string v5, "\u51fa\u9519"

    goto :goto_5

    :cond_e
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    const-string v5, "\u5728\u7ebf"

    goto :goto_5

    :cond_10
    const-string v5, "\u542f\u52a8\u4e2d"

    goto :goto_5

    :cond_11
    const-string v5, "\u5f85\u673a"

    :goto_5
    if-ne v4, v2, :cond_12

    move v6, v3

    :goto_6
    const/4 v7, 0x0

    goto :goto_7

    :cond_12
    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v5, v6, v12, v7}, Ldev/shizzi/E1;->n(Ljava/lang/String;ZLQ/t;I)V

    invoke-virtual {v12, v3}, LQ/t;->p(Z)V

    const v5, 0x4a59b36e    # 3566811.5f

    invoke-virtual {v12, v5}, LQ/t;->V(I)V

    if-ne v4, v2, :cond_16

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Lt/i;->g(F)Lt/g;

    move-result-object v5

    sget-object v6, Lc0/c;->m:Lc0/g;

    const/4 v7, 0x6

    invoke-static {v5, v6, v12, v7}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v5

    iget-wide v6, v12, LQ/t;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, LQ/t;->l()LQ/q0;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-static {v12, v8}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v12}, LQ/t;->Y()V

    iget-boolean v9, v12, LQ/t;->S:Z

    if-eqz v9, :cond_13

    move-object/from16 v9, v35

    invoke-virtual {v12, v9}, LQ/t;->k(LA0/D;)V

    :goto_8
    move-object/from16 v9, v36

    goto :goto_9

    :cond_13
    invoke-virtual {v12}, LQ/t;->i0()V

    goto :goto_8

    :goto_9
    invoke-static {v12, v9, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    move-object/from16 v5, v37

    invoke-static {v12, v5, v7}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v5, v12, LQ/t;->S:Z

    if-nez v5, :cond_14

    invoke-virtual {v12}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    move-object/from16 v5, v38

    goto :goto_b

    :cond_15
    :goto_a
    move-object/from16 v5, v39

    goto :goto_c

    :goto_b
    invoke-static {v6, v12, v6, v5}, LA1/d;->p(ILQ/t;ILA0/h;)V

    goto :goto_a

    :goto_c
    invoke-static {v12, v5, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v1, Ldev/shizzi/s2;->o:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u53f0\u8bbe\u5907"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static {v5, v7, v12, v6}, Ldev/shizzi/E1;->n(Ljava/lang/String;ZLQ/t;I)V

    sget-object v5, Ldev/shizzi/e4;->c:Ljava/util/List;

    iget-object v5, v1, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    iget-wide v7, v5, Ldev/shizzi/e4;->b:J

    invoke-static {v7, v8}, Ldev/shizzi/E1;->I(J)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u2193 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8, v12, v6}, Ldev/shizzi/E1;->n(Ljava/lang/String;ZLQ/t;I)V

    iget-wide v9, v5, Ldev/shizzi/e4;->a:J

    invoke-static {v9, v10}, Ldev/shizzi/E1;->I(J)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "\u2191 "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8, v12, v6}, Ldev/shizzi/E1;->n(Ljava/lang/String;ZLQ/t;I)V

    invoke-virtual {v12, v3}, LQ/t;->p(Z)V

    goto :goto_d

    :cond_16
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v12, v8}, LQ/t;->p(Z)V

    const v5, 0x4a59e59a    # 3570022.5f

    invoke-virtual {v12, v5}, LQ/t;->V(I)V

    move-object/from16 v5, v40

    if-ne v4, v5, :cond_22

    iget-object v5, v1, Ldev/shizzi/s2;->k:Ljava/lang/String;

    invoke-static {v5}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_22

    const-string v6, "followVpn: vpn mode always requires an active VPN, none is connected"

    invoke-static {v5, v6, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v5, "\u6ca1\u6709\u68c0\u6d4b\u5230\u6b63\u5728\u8fd0\u884c\u7684 VPN\u3002\u8bf7\u5148\u542f\u52a8 FlClash \u7b49\u7b2c\u4e09\u65b9 VPN\uff0c\u6216\u5173\u95ed\u5171\u4eab VPN\u3002"

    goto/16 :goto_e

    :cond_17
    const-string v6, "upstream: no sharing source is selected"

    invoke-static {v5, v6, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v5, "\u81f3\u5c11\u5f00\u542f WiFi\u3001\u6d41\u91cf\u3001VPN \u4e2d\u7684\u4e00\u79cd\uff0c\u5e76\u786e\u4fdd\u5bf9\u5e94\u7f51\u7edc\u53ef\u7528\u3002"

    goto/16 :goto_e

    :cond_18
    const-string v6, "upstream: sharing Wi-Fi requires a connected Wi-Fi network"

    invoke-static {v5, v6, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v5, "\u672a\u8fde\u63a5 WiFi\uff0c\u65e0\u6cd5\u4f7f\u7528\u5171\u4eab WiFi\u3002"

    goto/16 :goto_e

    :cond_19
    const-string v6, "upstream: sharing mobile data requires an active cellular network"

    invoke-static {v5, v6, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1a

    const-string v5, "\u6ca1\u6709\u53ef\u7528\u7684\u79fb\u52a8\u6570\u636e\u7f51\u7edc\u3002"

    goto/16 :goto_e

    :cond_1a
    const-string v6, "No usable WiFi or mobile data upstream. Session stopped."

    invoke-static {v5, v6, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v5, "WiFi \u548c\u79fb\u52a8\u6d41\u91cf\u90fd\u4e0d\u53ef\u7528\u4e86\uff0c\u70ed\u70b9\u5171\u4eab\u5df2\u505c\u6b62\u3002"

    goto :goto_e

    :cond_1b
    const-string v6, "verifyUpstream:"

    invoke-static {v5, v6, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1d

    const-string v6, "tethering reports"

    const-string v7, ""

    invoke-static {v5, v6, v7}, Le2/h;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1c

    const-string v5, "\u7cfb\u7edf\u6ca1\u6709\u4f7f\u7528\u672c\u5e94\u7528\u7684\u8f6c\u53d1\u901a\u9053\u3002\u8be5\u673a\u578b\u53ef\u80fd\u4e0d\u652f\u6301\u6b64\u65b9\u5f0f\uff0c\u6216\u5382\u5546\u4fee\u6539\u4e86\u70ed\u70b9\u5b9e\u73b0\u3002"

    goto :goto_e

    :cond_1c
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u7cfb\u7edf\u6ca1\u6709\u4f7f\u7528\u672c\u5e94\u7528\u7684\u8f6c\u53d1\u901a\u9053\uff08\u5f53\u524d\u7cfb\u7edf\u4e0a\u6e38\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\uff09\u3002"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1d
    const-string v6, "VPN disconnected. Session stopped to keep devices protected."

    invoke-static {v5, v6, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1e

    const-string v5, "VPN \u5df2\u65ad\u5f00\uff0c\u70ed\u70b9\u5171\u4eab\u5df2\u505c\u6b62\u3002"

    goto :goto_e

    :cond_1e
    const-string v6, "Wi-Fi upstream disconnected. Session stopped."

    invoke-static {v5, v6, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1f

    const-string v5, "WiFi \u5df2\u65ad\u5f00\uff0c\u70ed\u70b9\u5171\u4eab\u5df2\u505c\u6b62\u3002"

    goto :goto_e

    :cond_1f
    const-string v6, "Mobile data upstream disconnected. Session stopped."

    invoke-static {v5, v6, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v5, "\u79fb\u52a8\u6570\u636e\u5df2\u65ad\u5f00\uff0c\u70ed\u70b9\u5171\u4eab\u5df2\u505c\u6b62\u3002"

    goto :goto_e

    :cond_20
    const-string v6, "quota"

    invoke-static {v5, v6, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "\u9650\u989d"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    :cond_21
    :goto_e
    invoke-static {v12}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v6

    iget-object v6, v6, LN/P0;->l:LL0/N;

    invoke-static {v12}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v7

    iget-wide v7, v7, LN/z;->w:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object v9, v4

    const/4 v4, 0x0

    move v10, v3

    move-object v3, v5

    move-object/from16 v19, v6

    move-wide v5, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v41, v25

    invoke-static/range {v3 .. v23}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v12, v20

    :goto_f
    const/4 v7, 0x0

    goto :goto_10

    :cond_22
    move-object/from16 v41, v4

    goto :goto_f

    :goto_10
    invoke-virtual {v12, v7}, LQ/t;->p(Z)V

    const v3, 0x4a5a0d0d    # 3572547.2f

    invoke-virtual {v12, v3}, LQ/t;->V(I)V

    iget-boolean v3, v1, Ldev/shizzi/s2;->l:Z

    if-eqz v3, :cond_23

    invoke-static {v12}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v3

    iget-object v3, v3, LN/P0;->l:LL0/N;

    invoke-static {v12}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v4

    iget-wide v5, v4, LN/z;->f:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object/from16 v19, v3

    const-string v3, "\u6570\u636e\u9762\u5df2\u7ed1\u5b9a\u5f53\u524d VPN"

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    invoke-static/range {v3 .. v23}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v12, v20

    :cond_23
    const/4 v7, 0x0

    invoke-virtual {v12, v7}, LQ/t;->p(Z)V

    const v3, 0x4a5a2362    # 3573976.5f

    invoke-virtual {v12, v3}, LQ/t;->V(I)V

    iget-boolean v3, v0, Ldev/shizzi/E0;->e:Z

    if-nez v3, :cond_24

    invoke-static {v12}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v4

    iget-object v4, v4, LN/P0;->l:LL0/N;

    invoke-static {v12}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v5

    iget-wide v5, v5, LN/z;->w:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move v7, v3

    const-string v3, "\u672a\u9009\u62e9\u5171\u4eab\u6765\u6e90\uff0c\u65e0\u6cd5\u5f00\u542f\u3002"

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v25, v21

    const/16 v21, 0x6

    invoke-static/range {v3 .. v23}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v12, v20

    :goto_11
    const/4 v7, 0x0

    goto :goto_12

    :cond_24
    move/from16 v25, v3

    goto :goto_11

    :goto_12
    invoke-virtual {v12, v7}, LQ/t;->p(Z)V

    const v3, 0x4a5a386b    # 3575322.8f

    invoke-virtual {v12, v3}, LQ/t;->V(I)V

    iget-object v3, v0, Ldev/shizzi/E0;->f:Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-static {v12}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v4

    iget-object v4, v4, LN/P0;->l:LL0/N;

    invoke-static {v12}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v5

    iget-wide v5, v5, LN/z;->w:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v23}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v12, v20

    :cond_25
    const/4 v7, 0x0

    invoke-virtual {v12, v7}, LQ/t;->p(Z)V

    iget-object v4, v1, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    instance-of v4, v4, Ldev/shizzi/m3;

    if-eqz v4, :cond_27

    iget-boolean v4, v1, Ldev/shizzi/s2;->c:Z

    if-nez v4, :cond_27

    if-eqz v25, :cond_27

    move-object/from16 v15, v41

    if-eq v15, v2, :cond_26

    if-nez v3, :cond_28

    :cond_26
    const/4 v5, 0x1

    goto :goto_13

    :cond_27
    move-object/from16 v15, v41

    :cond_28
    const/4 v5, 0x0

    :goto_13
    if-ne v15, v2, :cond_2d

    const v3, 0xf4e02a

    invoke-virtual {v12, v3}, LQ/t;->V(I)V

    sget-object v3, LN/o;->a:Lt/G;

    invoke-static {v12}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v3

    iget-wide v3, v3, LN/z;->w:J

    invoke-static {v12}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v6

    iget-wide v6, v6, LN/z;->b:J

    sget-wide v8, Lj0/o;->g:J

    sget-object v10, LN/A;->a:LQ/a1;

    invoke-virtual {v12, v10}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/z;

    invoke-static {v10}, LN/o;->a(LN/z;)LN/n;

    move-result-object v10

    const-wide/16 v13, 0x10

    cmp-long v11, v3, v13

    if-eqz v11, :cond_29

    :goto_14
    move-wide/from16 v28, v3

    goto :goto_15

    :cond_29
    iget-wide v3, v10, LN/n;->a:J

    goto :goto_14

    :goto_15
    cmp-long v3, v6, v13

    if-eqz v3, :cond_2a

    :goto_16
    move-wide/from16 v30, v6

    goto :goto_17

    :cond_2a
    iget-wide v6, v10, LN/n;->b:J

    goto :goto_16

    :goto_17
    cmp-long v3, v8, v13

    if-eqz v3, :cond_2b

    move-wide/from16 v32, v8

    goto :goto_18

    :cond_2b
    iget-wide v6, v10, LN/n;->c:J

    move-wide/from16 v32, v6

    :goto_18
    if-eqz v3, :cond_2c

    :goto_19
    move-wide/from16 v34, v8

    goto :goto_1a

    :cond_2c
    iget-wide v8, v10, LN/n;->d:J

    goto :goto_19

    :goto_1a
    new-instance v27, LN/n;

    invoke-direct/range {v27 .. v35}, LN/n;-><init>(JJJJ)V

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, LQ/t;->p(Z)V

    const/4 v7, 0x0

    goto :goto_1b

    :cond_2d
    const v3, 0xf884b5

    invoke-virtual {v12, v3}, LQ/t;->V(I)V

    sget-object v3, LN/o;->a:Lt/G;

    sget-object v3, LN/A;->a:LQ/a1;

    invoke-virtual {v12, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/z;

    invoke-static {v3}, LN/o;->a(LN/z;)LN/n;

    move-result-object v27

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, LQ/t;->p(Z)V

    :goto_1b
    new-instance v3, Ldev/shizzi/D0;

    invoke-direct {v3, v1, v7}, Ldev/shizzi/D0;-><init>(Ldev/shizzi/s2;I)V

    const v4, -0x4c5a04f6

    invoke-static {v4, v3, v12}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v11

    const v13, 0x30000030

    const/16 v14, 0x1e8

    iget-object v3, v0, Ldev/shizzi/E0;->g:LV1/a;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, v26

    move-object/from16 v7, v27

    invoke-static/range {v3 .. v14}, LN/s0;->b(LV1/a;Lc0/p;ZLj0/G;LN/n;LN/r;Lo/y;Lt/G;LV1/f;LQ/t;II)V

    const v0, 0x4a5ac240    # 3584144.0f

    invoke-virtual {v12, v0}, LQ/t;->V(I)V

    if-ne v15, v2, :cond_2e

    iget-object v0, v1, Ldev/shizzi/s2;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    const-string v1, "\u70ed\u70b9\u7f51\u5173 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v0

    iget-object v0, v0, LN/P0;->l:LL0/N;

    invoke-static {v12}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v1

    iget-wide v5, v1, LN/z;->s:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v23}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v12, v20

    :cond_2e
    const/4 v7, 0x0

    invoke-virtual {v12, v7}, LQ/t;->p(Z)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, LQ/t;->p(Z)V

    :goto_1c
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
