.class public final Ldev/shizzi/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ldev/shizzi/M2;

.field public final synthetic e:Ldev/shizzi/a;

.field public final synthetic f:Z

.field public final synthetic g:Ldev/shizzi/h0;

.field public final synthetic h:LV1/a;

.field public final synthetic i:Ldev/shizzi/s2;

.field public final synthetic j:LQ/b0;

.field public final synthetic k:LQ/b0;

.field public final synthetic l:LV1/a;


# direct methods
.method public constructor <init>(Ldev/shizzi/M2;Ldev/shizzi/a;ZLdev/shizzi/h0;LV1/a;Ldev/shizzi/s2;LQ/b0;LQ/b0;LV1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/y0;->d:Ldev/shizzi/M2;

    iput-object p2, p0, Ldev/shizzi/y0;->e:Ldev/shizzi/a;

    iput-boolean p3, p0, Ldev/shizzi/y0;->f:Z

    iput-object p4, p0, Ldev/shizzi/y0;->g:Ldev/shizzi/h0;

    iput-object p5, p0, Ldev/shizzi/y0;->h:LV1/a;

    iput-object p6, p0, Ldev/shizzi/y0;->i:Ldev/shizzi/s2;

    iput-object p7, p0, Ldev/shizzi/y0;->j:LQ/b0;

    iput-object p8, p0, Ldev/shizzi/y0;->k:LQ/b0;

    iput-object p9, p0, Ldev/shizzi/y0;->l:LV1/a;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LQ/t;->Q()V

    goto/16 :goto_1a

    :cond_1
    :goto_0
    iget-object v1, v0, Ldev/shizzi/y0;->d:Ldev/shizzi/M2;

    iget-object v4, v1, Ldev/shizzi/M2;->o:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "\u8ddf\u968f\u7cfb\u7edf\u70ed\u70b9\u540d\u79f0"

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    new-instance v6, Ldev/shizzi/v0;

    iget-object v8, v0, Ldev/shizzi/y0;->j:LQ/b0;

    iget-boolean v9, v0, Ldev/shizzi/y0;->f:Z

    const/4 v10, 0x0

    invoke-direct {v6, v10, v8, v9}, Ldev/shizzi/v0;-><init>(ILQ/b0;Z)V

    const v8, -0x2c9c684d

    invoke-static {v8, v6, v7}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v6

    const-string v8, "\u70ed\u70b9\u540d\u79f0\uff08SSID\uff09"

    const/16 v10, 0x186

    invoke-static {v8, v5, v6, v7, v10}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    sget-object v5, LN/Q0;->a:LQ/a1;

    invoke-virtual {v7, v5}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/P0;

    iget-object v6, v6, LN/P0;->l:LL0/N;

    sget-object v8, LN/A;->a:LQ/a1;

    invoke-virtual {v7, v8}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN/z;

    iget-wide v11, v11, LN/z;->s:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object v13, v1

    const-string v1, "\u6700\u591a 32 \u5b57\u8282\uff08\u4e2d\u6587\u4e00\u4e2a\u5b57\u901a\u5e38\u5360 3 \u5b57\u8282\uff09\u3002\u4fee\u6539\u540e\u9700\u8981\u91cd\u65b0\u5f00\u542f\u70ed\u70b9\u3002"

    move v14, v2

    const/4 v2, 0x0

    move-object v15, v5

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v19, v9

    move/from16 v22, v10

    const-wide/16 v9, 0x0

    move/from16 v23, v3

    move-object/from16 v24, v4

    move-wide v3, v11

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move/from16 v29, v19

    const/16 v19, 0x6

    move-object/from16 v0, v25

    move-object/from16 v33, v27

    move-object/from16 v34, v28

    move/from16 v32, v29

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v18

    iget-boolean v1, v0, Ldev/shizzi/M2;->n:Z

    if-eqz v1, :cond_3

    const-string v2, "\u5f00\u542f\uff1a\u4fee\u6539\u7cfb\u7edf\u70ed\u70b9\u914d\u7f6e\u3002VPN \u5171\u4eab\u5f02\u5e38\u65f6\u53ef\u5173\u95ed\u3002"

    goto :goto_2

    :cond_3
    const-string v2, "\u5173\u95ed\uff1a\u4f7f\u7528\u7cfb\u7edf\u5f53\u524d\u70ed\u70b9\u914d\u7f6e\uff0c\u4e0d\u4fee\u6539\u7cfb\u7edf\u70ed\u70b9\uff1b\u517c\u5bb9 VPN\u3002"

    :goto_2
    new-instance v3, Ldev/shizzi/w0;

    move-object/from16 v4, p0

    iget-object v5, v4, Ldev/shizzi/y0;->g:Ldev/shizzi/h0;

    const/4 v6, 0x0

    move/from16 v8, v32

    invoke-direct {v3, v0, v5, v8, v6}, Ldev/shizzi/w0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/h0;ZI)V

    const v6, -0x76823b56

    invoke-static {v6, v3, v7}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v3

    const-string v6, "\u5e94\u7528\u70ed\u70b9\u540d\u79f0/\u5bc6\u7801/\u540d\u5355"

    const/16 v9, 0x186

    invoke-static {v6, v2, v3, v7, v9}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    const v2, 0x9e661c8

    invoke-virtual {v7, v2}, LQ/t;->V(I)V

    if-nez v1, :cond_4

    move-object/from16 v15, v33

    invoke-virtual {v7, v15}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/P0;

    iget-object v1, v1, LN/P0;->l:LL0/N;

    move-object/from16 v2, v34

    invoke-virtual {v7, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/z;

    iget-wide v9, v3, LN/z;->w:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v1

    const-string v1, "\u517c\u5bb9\u6a21\u5f0f\u5df2\u5f00\u542f\uff1a\u70ed\u70b9\u540d\u79f0\u3001WPA2 \u5bc6\u7801\u3001\u767d\u540d\u5355\u3001\u9ed1\u540d\u5355\u548c\u6700\u5927\u4eba\u6570\u90fd\u7531\u7cfb\u7edf\u70ed\u70b9\u8bbe\u7f6e\u51b3\u5b9a\uff1bApp \u53ea\u4fdd\u7559\u7f51\u9875\u9a8c\u8bc1\u548c Go \u7f51\u5173\u3002"

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object v3, v5

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v29, v8

    const/4 v8, 0x0

    move-object v11, v3

    move-wide v3, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v34, v16

    const/16 v16, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x6

    move-object/from16 v25, v0

    move-object/from16 v36, v22

    move/from16 v35, v29

    move-object/from16 v0, v34

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v18

    goto :goto_3

    :cond_4
    move-object/from16 v25, v0

    move-object/from16 v36, v5

    move/from16 v35, v8

    move-object/from16 v0, v34

    :goto_3
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LQ/t;->p(Z)V

    invoke-virtual {v7, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    iget-wide v0, v0, LN/z;->A:J

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v5, v7

    invoke-static/range {v1 .. v6}, LN/s0;->d(Lc0/p;FJLQ/t;I)V

    const v0, 0x9e69461

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    sget-object v0, Ldev/shizzi/a;->j:LP1/b;

    invoke-virtual {v0}, LJ1/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v10, LQ/n;->a:LQ/W;

    move-object/from16 v13, v25

    iget-object v11, v13, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    const/4 v12, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/a;

    iget-object v2, v1, Ldev/shizzi/a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v12, :cond_7

    const/4 v14, 0x2

    if-eq v3, v14, :cond_6

    const/4 v15, 0x3

    if-ne v3, v15, :cond_5

    const-string v3, "\u5f00\u653e\u70ed\u70b9\uff0c\u53ea\u5141\u8bb8\u767d\u540d\u5355\u4e2d\u7684 MAC \u5173\u8054"

    goto :goto_5

    :cond_5
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/4 v15, 0x3

    const-string v3, "\u5f00\u653e\u70ed\u70b9\uff0c\u5ba2\u6237\u7aef\u901a\u8fc7\u5185\u7f6e\u7f51\u9875\u8f93\u5165 6 \u4f4d\u52a8\u6001\u9a8c\u8bc1\u7801"

    goto :goto_5

    :cond_7
    const/4 v14, 0x2

    const/4 v15, 0x3

    const-string v3, "\u70ed\u70b9\u4f7f\u7528 WPA2 \u5bc6\u7801\uff0c\u53ef\u542b\u82f1\u6587\u3001\u6570\u5b57\u548c\u6807\u70b9\uff1b\u4e0d\u663e\u793a\u7f51\u9875"

    goto :goto_5

    :cond_8
    const/4 v14, 0x2

    const/4 v15, 0x3

    const-string v3, "\u5f00\u653e\u70ed\u70b9\uff0c\u8bbe\u5907\u8fde\u63a5\u5373\u53ef\u4e0a\u7f51\uff0c\u4e0d\u663e\u793a\u7f51\u9875"

    :goto_5
    if-ne v11, v1, :cond_9

    goto :goto_6

    :cond_9
    move v12, v8

    :goto_6
    const v4, 0x73b12252

    invoke-virtual {v7, v4}, LQ/t;->V(I)V

    move-object/from16 v11, v36

    invoke-virtual {v7, v11}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v10, :cond_b

    :cond_a
    new-instance v5, LA/l;

    const/16 v4, 0x9

    invoke-direct {v5, v11, v4, v1}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LV1/a;

    invoke-virtual {v7, v8}, LQ/t;->p(Z)V

    move-object/from16 v10, p0

    iget-boolean v4, v10, Ldev/shizzi/y0;->f:Z

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object v1, v2

    move-object v2, v3

    move v3, v12

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v7}, Ldev/shizzi/E1;->b(Ljava/lang/String;Ljava/lang/String;ZZLV1/a;LQ/t;I)V

    move-object v7, v6

    move-object/from16 v36, v11

    move-object/from16 v25, v13

    goto :goto_4

    :cond_c
    move-object/from16 v3, v36

    const/4 v14, 0x2

    const/4 v15, 0x3

    invoke-virtual {v7, v8}, LQ/t;->p(Z)V

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v0

    iget-wide v0, v0, LN/z;->A:J

    invoke-static {v9, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v19, v3

    move-wide v3, v0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v5, v7

    invoke-static/range {v1 .. v6}, LN/s0;->d(Lc0/p;FJLQ/t;I)V

    iget-object v1, v0, Ldev/shizzi/y0;->e:Ldev/shizzi/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v21, LP0/p;->c:LP0/m;

    sget-object v3, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    iget-object v4, v13, Ldev/shizzi/M2;->p:Ljava/lang/String;

    iget-object v5, v0, Ldev/shizzi/y0;->i:Ldev/shizzi/s2;

    if-eqz v2, :cond_17

    const/16 v6, 0x1b6

    const-string v16, "\u672a\u751f\u6210"

    if-eq v2, v12, :cond_14

    if-eq v2, v14, :cond_e

    if-ne v2, v15, :cond_d

    const v0, 0x3326c1e4

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v0

    iget-object v0, v0, LN/P0;->l:LL0/N;

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v2

    iget-wide v14, v2, LN/z;->s:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v16, v0

    const-string v0, "\u5f53\u524d\u70ed\u70b9\u5f00\u653e\uff0c\u4f46\u7cfb\u7edf\u70ed\u70b9\u53ea\u5141\u8bb8\u767d\u540d\u5355\u4e2d\u7684 MAC \u5173\u8054\uff1b\u4e0d\u5728\u540d\u5355\u91cc\u7684\u8bbe\u5907\u8fde\u4e0d\u4e0a\u3002\u767d\u540d\u5355\u81f3\u5c11\u9700\u8981\u4e00\u4e2a\u8bbe\u5907\u3002"

    move-object v2, v1

    const/4 v1, 0x0

    move-object v6, v4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v22, v17

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v23, v8

    move/from16 v25, v9

    const-wide/16 v8, 0x0

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v3

    move-wide/from16 v52, v14

    move-object v15, v2

    move-wide/from16 v2, v52

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x6

    move-object/from16 v43, v22

    move-object/from16 v39, v26

    move-object/from16 v38, v29

    move-object/from16 v42, v30

    move-object/from16 v41, v31

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v17

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LQ/t;->p(Z)V

    move v0, v1

    move-object/from16 v44, v38

    move-object/from16 v46, v42

    move-object/from16 v47, v43

    goto/16 :goto_d

    :cond_d
    move v1, v8

    const v0, 0x9e6f5cd

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    invoke-virtual {v7, v1}, LQ/t;->p(Z)V

    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v32, v4

    move-object/from16 v43, v5

    move v1, v8

    move-object/from16 v39, v10

    move-object/from16 v27, v11

    move-object/from16 v38, v13

    const v2, 0x330d2faf

    invoke-virtual {v7, v2}, LQ/t;->V(I)V

    new-instance v2, Ldev/shizzi/x0;

    iget-object v3, v0, Ldev/shizzi/y0;->l:LV1/a;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ldev/shizzi/x0;-><init>(LV1/a;I)V

    const v3, -0x5ff73a4d

    invoke-static {v3, v2, v7}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v2

    const-string v3, "\u9a8c\u8bc1\u5668\u79cd\u5b50"

    const-string v4, "\u6bcf\u53f0\u8bbe\u5907\u72ec\u7acb\u751f\u6210\uff1b\u4e3b\u673a\u53ef\u67e5\u770b\u8be5\u79cd\u5b50"

    invoke-static {v3, v4, v2, v7, v6}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    move-object/from16 v2, v38

    iget-object v3, v2, Ldev/shizzi/M2;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v16, v3

    :goto_7
    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v4

    iget-object v4, v4, LN/P0;->l:LL0/N;

    const/16 v20, 0x6180

    move-object/from16 v8, v21

    const v21, 0x1af7e

    move-object v13, v2

    const/4 v2, 0x0

    move-object v5, v3

    move-object/from16 v17, v4

    const-wide/16 v3, 0x0

    move-object v9, v5

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v14, v11

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x2

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x3

    move/from16 v37, v1

    move-object/from16 v1, v16

    const/16 v16, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v45, v22

    move-object/from16 v44, v25

    move/from16 v0, v37

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v21, v8

    move-object/from16 v7, v18

    move-object/from16 v14, v45

    invoke-static {v14, v7, v0}, Ldev/shizzi/E1;->x(Ljava/lang/String;LQ/t;I)V

    const v1, 0x9e7ea21

    invoke-virtual {v7, v1}, LQ/t;->V(I)V

    move/from16 v1, v35

    if-eqz v1, :cond_10

    sget-object v6, Ldev/shizzi/I;->f:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    move-object/from16 v4, p0

    move/from16 v37, v0

    iget-object v0, v4, Ldev/shizzi/y0;->h:LV1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v10, v37

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    goto :goto_8

    :cond_10
    move v10, v0

    :goto_8
    invoke-virtual {v7, v10}, LQ/t;->p(Z)V

    const v0, 0x9e7fc4e

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    move-object/from16 v0, v43

    iget-object v1, v0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    move-object/from16 v2, v42

    if-ne v1, v2, :cond_13

    iget v1, v0, Ldev/shizzi/s2;->p:I

    if-lez v1, :cond_11

    const-string v3, "\u5df2\u4ece\u7cfb\u7edf BPF \u6d41\u8868\u8bc6\u522b "

    const-string v4, " \u6761\u5ba2\u6237\u7aef\u6d41\u91cf\u6620\u5c04\u3002"

    invoke-static {v1, v3, v4}, LA1/d;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_11
    const-string v3, "\u5c1a\u672a\u4ece\u7cfb\u7edf BPF \u6d41\u8868\u8bc6\u522b\u5230\u5ba2\u6237\u7aef\u6d41\u91cf\uff1b\u8fd9\u4e00\u6b65\u51b3\u5b9a\u7f51\u9875\u9a8c\u8bc1\u80fd\u5426\u6309\u8bbe\u5907\u751f\u6548\u3002"

    :goto_9
    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v4

    iget-object v4, v4, LN/P0;->l:LL0/N;

    if-lez v1, :cond_12

    const v1, 0x331e45f4

    invoke-virtual {v7, v1}, LQ/t;->V(I)V

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v1

    iget-wide v5, v1, LN/z;->f:J

    invoke-virtual {v7, v10}, LQ/t;->p(Z)V

    goto :goto_a

    :cond_12
    const v1, 0x331fbead

    invoke-virtual {v7, v1}, LQ/t;->V(I)V

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v1

    iget-wide v5, v1, LN/z;->s:J

    invoke-virtual {v7, v10}, LQ/t;->p(Z)V

    :goto_a
    const/16 v19, 0x0

    const v20, 0x1fffa

    const/4 v1, 0x0

    move-object/from16 v43, v0

    move-object/from16 v30, v2

    move-object v0, v3

    move-object/from16 v16, v4

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move/from16 v37, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v46, v30

    move-object/from16 v47, v43

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v17

    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    move-object/from16 v47, v0

    move-object/from16 v46, v2

    move v0, v10

    :goto_b
    invoke-virtual {v7, v0}, LQ/t;->p(Z)V

    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v1

    iget-object v1, v1, LN/P0;->l:LL0/N;

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v2

    iget-wide v2, v2, LN/z;->s:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    move/from16 v37, v0

    const-string v0, "\u9a8c\u8bc1\u7801\u6bcf 60 \u79d2\u66f4\u65b0\u4e00\u6b21\uff0c6 \u4f4d\u6570\u5b57\u6216\u5927\u5199\u5b57\u6bcd\uff1b\u5f53\u524d\u5468\u671f\u548c\u4e0a\u4e00\u4e2a\u5468\u671f\u7684\u503c\u90fd\u6709\u6548\u3002\u4e3b\u673a\u53ef\u67e5\u770b\u4ece\u5f53\u524d\u65f6\u95f4\u524d 5 \u8f6e\u5230\u540e 54 \u8f6e\u7684\u4ee4\u724c\u3002"

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v17

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/t;->p(Z)V

    goto/16 :goto_d

    :cond_14
    move-object/from16 v41, v1

    move-object/from16 v46, v3

    move-object/from16 v32, v4

    move-object/from16 v47, v5

    move-object/from16 v39, v10

    move-object/from16 v27, v11

    move-object/from16 v44, v13

    move/from16 v1, v35

    move-object v4, v0

    move v0, v8

    const v2, 0x32fb9b99

    invoke-virtual {v7, v2}, LQ/t;->V(I)V

    new-instance v2, Ldev/shizzi/v0;

    iget-object v3, v4, Ldev/shizzi/y0;->k:LQ/b0;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3, v1}, Ldev/shizzi/v0;-><init>(ILQ/b0;Z)V

    const v3, -0x6e0ae4ac

    invoke-static {v3, v2, v7}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v2

    const-string v3, "WiFi \u5bc6\u7801"

    const-string v4, "WPA2-PSK\uff0c8-63 \u4f4d\uff0c\u53ef\u5305\u542b\u82f1\u6587\u3001\u6570\u5b57\u548c\u6807\u70b9\uff1b\u4e0d\u663e\u793a\u7f51\u9875"

    invoke-static {v3, v4, v2, v7, v6}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    move-object/from16 v4, v16

    goto :goto_c

    :cond_15
    move-object/from16 v4, v32

    :goto_c
    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v2

    iget-object v2, v2, LN/P0;->h:LL0/N;

    sget-object v6, LP0/k;->i:LP0/k;

    move-object/from16 v3, v19

    const/16 v19, 0x6180

    const v20, 0x1af3e

    move/from16 v29, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-object v11, v3

    const-wide/16 v2, 0x0

    move/from16 v37, v0

    move-object v0, v4

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v13, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x3

    move-object/from16 v36, v15

    const/4 v15, 0x0

    const/high16 v18, 0x180000

    move-object/from16 v17, v7

    move-object/from16 v7, v21

    move-object/from16 v48, v36

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v17

    const v0, 0x9e76d70

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    if-eqz v29, :cond_16

    sget-object v6, Ldev/shizzi/I;->d:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    move-object/from16 v3, v48

    iget-object v0, v3, Ldev/shizzi/h0;->k:LV1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/t;->p(Z)V

    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v1

    iget-object v1, v1, LN/P0;->l:LL0/N;

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v2

    iget-wide v2, v2, LN/z;->s:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    move/from16 v37, v0

    const-string v0, "\u5bc6\u7801\u6a21\u5f0f\u4e0d\u63d0\u4f9b\u7f51\u9875\uff0c\u4e5f\u4e0d\u4f7f\u7528\u5185\u7f6e\u9a8c\u8bc1\u5668\uff1b\u70ed\u70b9\u672c\u8eab\u5c31\u662f WPA2 \u52a0\u5bc6\u7f51\u7edc\u3002"

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v17

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/t;->p(Z)V

    goto :goto_d

    :cond_17
    move-object/from16 v41, v1

    move-object/from16 v46, v3

    move-object/from16 v32, v4

    move-object/from16 v47, v5

    move v0, v8

    move-object/from16 v39, v10

    move-object/from16 v27, v11

    move-object/from16 v44, v13

    const v1, 0x32f6ea59

    invoke-virtual {v7, v1}, LQ/t;->V(I)V

    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v1

    iget-object v1, v1, LN/P0;->l:LL0/N;

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v2

    iget-wide v2, v2, LN/z;->s:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    move/from16 v37, v0

    const-string v0, "\u5f53\u524d\u4e3a\u65e0\u9a8c\u8bc1\u5f00\u653e\u70ed\u70b9\u3002\u9ed1\u540d\u5355\u4ecd\u4f1a\u62d2\u7edd\u6307\u5b9a\u8bbe\u5907\uff1b\u767d\u540d\u5355\u4e0d\u4f1a\u751f\u6548\u3002"

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v17

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/t;->p(Z)V

    :goto_d
    new-instance v8, Ldev/shizzi/g0;

    move-object/from16 v13, v44

    iget v1, v13, Ldev/shizzi/M2;->u:I

    if-gez v1, :cond_18

    move v15, v0

    goto :goto_e

    :cond_18
    move v15, v1

    :goto_e
    iget-object v1, v13, Ldev/shizzi/M2;->s:Ljava/util/List;

    iget-object v14, v13, Ldev/shizzi/M2;->t:Ljava/util/List;

    iget-boolean v10, v13, Ldev/shizzi/M2;->n:Z

    move-object v13, v1

    move-object/from16 v11, v24

    move-object/from16 v9, v27

    move-object/from16 v12, v32

    invoke-direct/range {v8 .. v15}, Ldev/shizzi/g0;-><init>(Ldev/shizzi/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v8}, Ldev/shizzi/E1;->Z(Ldev/shizzi/g0;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x9e8a80d    # 5.6010003E-33f

    invoke-virtual {v7, v2}, LQ/t;->V(I)V

    if-eqz v1, :cond_19

    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v2

    iget-object v2, v2, LN/P0;->l:LL0/N;

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v3

    iget-wide v3, v3, LN/z;->w:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    move/from16 v37, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v17

    const/4 v6, 0x0

    goto :goto_f

    :cond_19
    move v6, v0

    :goto_f
    invoke-virtual {v7, v6}, LQ/t;->p(Z)V

    sget-object v0, Ldev/shizzi/a;->g:Ldev/shizzi/a;

    move-object/from16 v15, v41

    if-ne v15, v0, :cond_28

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v0

    iget-wide v0, v0, LN/z;->A:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v4, v7

    invoke-static/range {v0 .. v5}, LN/s0;->d(Lc0/p;FJLQ/t;I)V

    move-object/from16 v0, v47

    iget-object v1, v0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    move-object/from16 v2, v46

    if-ne v1, v2, :cond_1a

    iget-object v1, v0, Ldev/shizzi/s2;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "http://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":8088/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1a
    const-string v1, ""

    :goto_10
    sget-object v3, LB0/v0;->e:LQ/a1;

    invoke-virtual {v7, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/r0;

    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, Lc0/c;->n:Lc0/g;

    sget-object v8, Lt/i;->a:Lt/b;

    const/16 v9, 0x30

    invoke-static {v8, v5, v7, v9}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v5

    iget-wide v8, v7, LQ/t;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, LQ/t;->l()LQ/q0;

    move-result-object v9

    invoke-static {v7, v4}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v10, LA0/j;->a:LA0/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/i;->b:LA0/D;

    invoke-virtual {v7}, LQ/t;->Y()V

    iget-boolean v11, v7, LQ/t;->S:Z

    if-eqz v11, :cond_1b

    invoke-virtual {v7, v10}, LQ/t;->k(LA0/D;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v7}, LQ/t;->i0()V

    :goto_11
    sget-object v11, LA0/i;->e:LA0/h;

    invoke-static {v7, v11, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v5, LA0/i;->d:LA0/h;

    invoke-static {v7, v5, v9}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v9, LA0/i;->f:LA0/h;

    iget-boolean v12, v7, LQ/t;->S:Z

    if-nez v12, :cond_1c

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    :cond_1c
    invoke-static {v8, v7, v8, v9}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_1d
    sget-object v8, LA0/i;->c:LA0/h;

    invoke-static {v7, v8, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v12, v4

    const-wide/16 v14, 0x0

    cmpl-double v12, v12, v14

    if-lez v12, :cond_1e

    goto :goto_12

    :cond_1e
    const-string v12, "invalid weight; must be greater than zero"

    invoke-static {v12}, Lu/a;->a(Ljava/lang/String;)V

    :goto_12
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v13, 0x1

    invoke-direct {v12, v4, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v4, Lt/i;->c:Lt/d;

    invoke-static {v4, v7, v6}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v4

    iget-wide v14, v7, LQ/t;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, LQ/t;->l()LQ/q0;

    move-result-object v15

    invoke-static {v7, v12}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v12

    invoke-virtual {v7}, LQ/t;->Y()V

    iget-boolean v6, v7, LQ/t;->S:Z

    if-eqz v6, :cond_1f

    invoke-virtual {v7, v10}, LQ/t;->k(LA0/D;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v7}, LQ/t;->i0()V

    :goto_13
    invoke-static {v7, v11, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v7, v5, v15}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v4, v7, LQ/t;->S:Z

    if-nez v4, :cond_20

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    invoke-static {v14, v7, v14, v9}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_21
    invoke-static {v7, v8, v12}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v4

    iget-object v4, v4, LN/P0;->l:LL0/N;

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v5

    iget-wide v5, v5, LN/z;->s:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v43, v0

    const-string v0, "\u9a8c\u8bc1\u9875\u5730\u5740"

    move-object v8, v1

    const/4 v1, 0x0

    move-object/from16 v30, v2

    move-object/from16 v16, v4

    move-wide/from16 v52, v5

    move-object v6, v3

    move-wide/from16 v2, v52

    const-wide/16 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x6

    move-object/from16 p0, v22

    move-object/from16 v51, v24

    move-object/from16 v49, v30

    move-object/from16 v50, v43

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v0, v50

    iget-object v0, v0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    move-object/from16 v2, v49

    if-ne v0, v2, :cond_22

    const-string v0, "\u6b63\u5728\u51c6\u5907\u9a8c\u8bc1\u9875\u2026"

    :goto_14
    move-object v1, v0

    goto :goto_15

    :cond_22
    const-string v0, "\u5f00\u542f\u70ed\u70b9\u540e\u663e\u793a"

    goto :goto_14

    :goto_15
    move-object v0, v1

    goto :goto_16

    :cond_23
    move-object/from16 v0, p0

    :goto_16
    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v1

    iget-object v1, v1, LN/P0;->k:LL0/N;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    const v2, 0x3a729fc1

    invoke-virtual {v7, v2}, LQ/t;->V(I)V

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v2

    iget-wide v2, v2, LN/z;->s:J

    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v7, v4}, LQ/t;->p(Z)V

    goto :goto_18

    :cond_24
    const/4 v4, 0x0

    const v2, 0x3a72a5b8

    invoke-virtual {v7, v2}, LQ/t;->V(I)V

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v2

    iget-wide v2, v2, LN/z;->a:J

    goto :goto_17

    :goto_18
    const/16 v19, 0x0

    const v20, 0x1ff7a

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v37, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v7

    move-object/from16 v7, v21

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v7, v17

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, LQ/t;->p(Z)V

    const v0, 0x73b3a760

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    const v0, 0x73b3af1d

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    move-object/from16 v14, v51

    invoke-virtual {v7, v14}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v15, p0

    invoke-virtual {v7, v15}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_26

    :cond_25
    new-instance v1, LA/l;

    const/16 v0, 0xa

    invoke-direct {v1, v14, v0, v15}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_26
    move-object v0, v1

    check-cast v0, LV1/a;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, LQ/t;->p(Z)V

    sget-object v6, Ldev/shizzi/I;->g:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    goto :goto_19

    :cond_27
    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v7, v10}, LQ/t;->p(Z)V

    invoke-virtual {v7, v13}, LQ/t;->p(Z)V

    invoke-static {v7}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v0

    iget-object v0, v0, LN/P0;->l:LL0/N;

    invoke-static {v7}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v1

    iget-wide v2, v1, LN/z;->s:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v16, v0

    const-string v0, "\u5ba2\u6237\u7aef\u8bbf\u95ee\u4efb\u610f HTTP \u7f51\u7ad9\u65f6\u4f1a\u81ea\u52a8\u8df3\u8f6c\u5230\u6b64\u5730\u5740\u3002\u5982\u679c\u5ba2\u6237\u7aef\u7cfb\u7edf\u6ca1\u6709\u5f39\u51fa\u9a8c\u8bc1\u9875\uff0c\u8bf7\u5728\u90a3\u53f0\u8bbe\u5907\u7684\u6d4f\u89c8\u5668\u91cc\u624b\u52a8\u6253\u5f00\u4e0a\u9762\u7684\u5730\u5740\uff08\u53ef\u70b9\u201c\u590d\u5236\u201d\u53d1\u7ed9\u5ba2\u6237\u7aef\uff09\u3002"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :cond_28
    :goto_1a
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
