.class public final enum Ldev/shizzi/p3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Ldev/shizzi/p3;

.field public static final enum f:Ldev/shizzi/p3;

.field public static final enum g:Ldev/shizzi/p3;

.field public static final synthetic h:[Ldev/shizzi/p3;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldev/shizzi/p3;

    const-string v1, "WiFi"

    const-string v2, "WIFI"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Ldev/shizzi/p3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/p3;->e:Ldev/shizzi/p3;

    new-instance v1, Ldev/shizzi/p3;

    const-string v2, "\u79fb\u52a8\u6d41\u91cf"

    const-string v3, "MOBILE"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Ldev/shizzi/p3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ldev/shizzi/p3;->f:Ldev/shizzi/p3;

    new-instance v2, Ldev/shizzi/p3;

    const-string v3, "VPN"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3, v3}, Ldev/shizzi/p3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Ldev/shizzi/p3;->g:Ldev/shizzi/p3;

    filled-new-array {v0, v1, v2}, [Ldev/shizzi/p3;

    move-result-object v0

    sput-object v0, Ldev/shizzi/p3;->h:[Ldev/shizzi/p3;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldev/shizzi/p3;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/p3;
    .locals 1

    const-class v0, Ldev/shizzi/p3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/p3;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/p3;
    .locals 1

    sget-object v0, Ldev/shizzi/p3;->h:[Ldev/shizzi/p3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/p3;

    return-object v0
.end method
