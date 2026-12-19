.class public final Ldev/shizzi/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:Ldev/shizzi/M2;

.field public final synthetic e:Z

.field public final synthetic f:Ldev/shizzi/h0;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ldev/shizzi/M2;ZLdev/shizzi/h0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/H0;->d:Ldev/shizzi/M2;

    iput-boolean p2, p0, Ldev/shizzi/H0;->e:Z

    iput-object p3, p0, Ldev/shizzi/H0;->f:Ldev/shizzi/h0;

    iput-boolean p4, p0, Ldev/shizzi/H0;->g:Z

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lv/c;

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/t;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Ldev/shizzi/G0;

    iget-object p3, p0, Ldev/shizzi/H0;->d:Ldev/shizzi/M2;

    iget-object v0, p0, Ldev/shizzi/H0;->f:Ldev/shizzi/h0;

    iget-boolean v1, p0, Ldev/shizzi/H0;->g:Z

    iget-boolean p0, p0, Ldev/shizzi/H0;->e:Z

    invoke-direct {p1, p3, p0, v0, v1}, Ldev/shizzi/G0;-><init>(Ldev/shizzi/M2;ZLdev/shizzi/h0;Z)V

    const p0, -0x319d721b

    invoke-static {p0, p1, p2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object p0

    const-string p1, "\u5171\u4eab\u6765\u6e90"

    const-string p3, "\u53ef\u4ee5\u540c\u65f6\u542f\u7528\u591a\u79cd\u6765\u6e90\u3002\u672a\u5f00\u542f VPN \u65f6\uff0cWiFi \u53ef\u7528\u5c31\u4f18\u5148 WiFi\uff0c\u5426\u5219\u4f7f\u7528\u79fb\u52a8\u6d41\u91cf\uff1b\u5f00\u542f VPN \u540e\u5f3a\u5236\u8d70 VPN\u3002"

    const/16 v0, 0x1b6

    invoke-static {p1, p3, p0, p2, v0}, Ldev/shizzi/E1;->r(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
