.class public final Ldev/shizzi/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ldev/shizzi/M2;

.field public final synthetic e:Ldev/shizzi/h0;

.field public final synthetic f:Z

.field public final synthetic g:Ldev/shizzi/s2;


# direct methods
.method public constructor <init>(Ldev/shizzi/M2;Ldev/shizzi/h0;ZLdev/shizzi/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/L0;->d:Ldev/shizzi/M2;

    iput-object p2, p0, Ldev/shizzi/L0;->e:Ldev/shizzi/h0;

    iput-boolean p3, p0, Ldev/shizzi/L0;->f:Z

    iput-object p4, p0, Ldev/shizzi/L0;->g:Ldev/shizzi/s2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v4}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LQ/t;->Q()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Ldev/shizzi/L0;->d:Ldev/shizzi/M2;

    iget-boolean p2, p1, Ldev/shizzi/M2;->l:Z

    if-eqz p2, :cond_2

    const-string p2, "\u70ed\u70b9\u8bbe\u5907\u53ef\u83b7\u53d6 IPv6 \u5730\u5740\u548c\u89e3\u6790"

    goto :goto_1

    :cond_2
    const-string p2, "\u53ea\u4e0b\u53d1 IPv4"

    :goto_1
    new-instance v0, Ldev/shizzi/w0;

    iget-object v1, p0, Ldev/shizzi/L0;->e:Ldev/shizzi/h0;

    iget-boolean v2, p0, Ldev/shizzi/L0;->f:Z

    const/4 v3, 0x4

    invoke-direct {v0, p1, v1, v2, v3}, Ldev/shizzi/w0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/h0;ZI)V

    const v1, 0x728c05f9

    invoke-static {v1, v0, v4}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const-string v1, "IPv6"

    const/16 v6, 0x186

    invoke-static {v1, p2, v0, v4, v6}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    sget-object p2, LN/A;->a:LQ/a1;

    invoke-virtual {v4, p2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    iget-wide v0, v0, LN/z;->A:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LN/s0;->d(Lc0/p;FJLQ/t;I)V

    new-instance v0, Ldev/shizzi/K0;

    iget-object p0, p0, Ldev/shizzi/L0;->g:Ldev/shizzi/s2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldev/shizzi/K0;-><init>(Ldev/shizzi/s2;I)V

    const v1, -0x73ed77d0

    invoke-static {v1, v0, v4}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const-string v1, "\u79fb\u52a8\u7f51\u7edc"

    const-string v2, "\u652f\u6301 5G / 4G\uff1b\u5177\u4f53\u5236\u5f0f\u8ddf\u968f\u7cfb\u7edf\u7f51\u7edc\u81ea\u52a8\u5207\u6362"

    const/16 v8, 0x1b6

    invoke-static {v1, v2, v0, v4, v8}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    invoke-virtual {v4, p2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    iget-wide v0, v0, LN/z;->A:J

    invoke-static {v7, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LN/s0;->d(Lc0/p;FJLQ/t;I)V

    iget-boolean v0, p1, Ldev/shizzi/M2;->k:Z

    if-eqz v0, :cond_3

    const-string v0, "VPN \u5f3a\u5236\u4f18\u5148"

    goto :goto_2

    :cond_3
    const-string v0, "WiFi \u4f18\u5148\u4e8e\u6d41\u91cf"

    :goto_2
    new-instance v1, LF/q;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, p1}, LF/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p1, 0x25d09331

    invoke-static {p1, v1, v4}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object p1

    const-string v1, "\u5f53\u524d\u5171\u4eab\u6765\u6e90"

    invoke-static {v1, v0, p1, v4, v6}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    invoke-virtual {v4, p2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/z;

    iget-wide p1, p1, LN/z;->A:J

    invoke-static {v7, p1, p2}, Lj0/o;->b(FJ)J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LN/s0;->d(Lc0/p;FJLQ/t;I)V

    new-instance p1, Ldev/shizzi/K0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldev/shizzi/K0;-><init>(Ldev/shizzi/s2;I)V

    const p0, -0x407161ce

    invoke-static {p0, p1, v4}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object p0

    const-string p1, "\u5f53\u524d DNS"

    const-string p2, "\u5173\u95ed IPv6 \u65f6\u5982\u679c\u9009\u4e2d\u7684 DNS \u6ca1\u6709 IPv4\uff0c\u4f1a\u56de\u9000\u5230 223.5.5.5 / 223.6.6.6"

    invoke-static {p1, p2, p0, v4, v8}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
