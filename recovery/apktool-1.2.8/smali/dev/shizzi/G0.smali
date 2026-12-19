.class public final Ldev/shizzi/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ldev/shizzi/M2;

.field public final synthetic e:Z

.field public final synthetic f:Ldev/shizzi/h0;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ldev/shizzi/M2;ZLdev/shizzi/h0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/G0;->d:Ldev/shizzi/M2;

    iput-boolean p2, p0, Ldev/shizzi/G0;->e:Z

    iput-object p3, p0, Ldev/shizzi/G0;->f:Ldev/shizzi/h0;

    iput-boolean p4, p0, Ldev/shizzi/G0;->g:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v5}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LQ/t;->Q()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    new-instance v1, Ldev/shizzi/w0;

    iget-object v7, v0, Ldev/shizzi/G0;->d:Ldev/shizzi/M2;

    iget-object v8, v0, Ldev/shizzi/G0;->f:Ldev/shizzi/h0;

    iget-boolean v9, v0, Ldev/shizzi/G0;->g:Z

    const/4 v2, 0x1

    invoke-direct {v1, v7, v8, v9, v2}, Ldev/shizzi/w0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/h0;ZI)V

    const v2, 0x1236d2de

    invoke-static {v2, v1, v5}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v1

    const-string v2, "\u5171\u4eab WiFi"

    const-string v3, "\u4f7f\u7528\u624b\u673a\u5f53\u524d\u8fde\u63a5\u7684 WiFi"

    const/16 v10, 0x1b6

    invoke-static {v2, v3, v1, v5, v10}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    sget-object v11, LN/A;->a:LQ/a1;

    invoke-virtual {v5, v11}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/z;

    iget-wide v1, v1, LN/z;->A:J

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v12, v1, v2}, Lj0/o;->b(FJ)J

    move-result-wide v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, LN/s0;->d(Lc0/p;FJLQ/t;I)V

    new-instance v1, Ldev/shizzi/w0;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v8, v9, v2}, Ldev/shizzi/w0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/h0;ZI)V

    const v2, 0x2bbd5515

    invoke-static {v2, v1, v5}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v1

    const-string v2, "\u5171\u4eab\u6d41\u91cf"

    const-string v3, "\u6ca1\u6709\u53ef\u7528 WiFi \u65f6\u4f7f\u7528 5G/4G \u79fb\u52a8\u6570\u636e"

    invoke-static {v2, v3, v1, v5, v10}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    invoke-virtual {v5, v11}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/z;

    iget-wide v1, v1, LN/z;->A:J

    invoke-static {v12, v1, v2}, Lj0/o;->b(FJ)J

    move-result-wide v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, LN/s0;->d(Lc0/p;FJLQ/t;I)V

    new-instance v1, Ldev/shizzi/w0;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v8, v9, v2}, Ldev/shizzi/w0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/h0;ZI)V

    const v2, -0x3a849fea

    invoke-static {v2, v1, v5}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v1

    const-string v2, "\u5171\u4eab VPN"

    const-string v3, "\u5f3a\u5236\u70ed\u70b9\u6d41\u91cf\u8d70\u73b0\u6709\u7b2c\u4e09\u65b9 VPN\uff0c\u4f8b\u5982 FlClash"

    invoke-static {v2, v3, v1, v5, v10}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    const v1, 0x7d42aa33

    invoke-virtual {v5, v1}, LQ/t;->V(I)V

    iget-boolean v1, v7, Ldev/shizzi/M2;->k:Z

    if-eqz v1, :cond_2

    sget-object v1, LN/Q0;->a:LQ/a1;

    invoke-virtual {v5, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/P0;

    iget-object v1, v1, LN/P0;->l:LL0/N;

    invoke-virtual {v5, v11}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-wide v3, v2, LN/z;->s:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v1

    const-string v1, "\u5f00\u542f VPN \u540e\uff0cWiFi/\u6d41\u91cf\u5f00\u5173\u4f1a\u88ab\u5f53\u4f5c\u5e95\u5c42\u7f51\u7edc\u9009\u62e9\uff1b\u5b9e\u9645\u4f7f\u7528\u54ea\u4e00\u4e2a\u7531 VPN \u548c\u7cfb\u7edf\u51b3\u5b9a\u3002VPN \u672a\u8fd0\u884c\u65f6\u4f1a\u62d2\u7edd\u542f\u52a8\uff0c\u4e0d\u4f1a\u81ea\u52a8\u964d\u7ea7\u4e3a\u76f4\u8fde\u3002"

    const/4 v2, 0x0

    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v19, 0x6

    move-object/from16 v23, v22

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v5, v18

    goto :goto_1

    :cond_2
    move-object/from16 v23, v11

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LQ/t;->p(Z)V

    iget-boolean v0, v0, Ldev/shizzi/G0;->e:Z

    if-nez v0, :cond_3

    sget-object v0, LN/Q0;->a:LQ/a1;

    invoke-virtual {v5, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/P0;

    iget-object v0, v0, LN/P0;->l:LL0/N;

    move-object/from16 v13, v23

    invoke-virtual {v5, v13}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/z;

    iget-wide v2, v1, LN/z;->w:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v16, v0

    const-string v0, "\u8bf7\u81f3\u5c11\u5f00\u542f\u4e00\u79cd\u5171\u4eab\u6765\u6e90\u3002"

    const/4 v1, 0x0

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v18

    const/16 v18, 0x6

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :cond_3
    :goto_2
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
