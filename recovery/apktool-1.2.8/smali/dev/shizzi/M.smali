.class public final enum Ldev/shizzi/M;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ldev/shizzi/M;

.field public static final enum e:Ldev/shizzi/M;

.field public static final enum f:Ldev/shizzi/M;

.field public static final synthetic g:[Ldev/shizzi/M;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldev/shizzi/M;

    const-string v1, "CUSTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/M;->d:Ldev/shizzi/M;

    new-instance v1, Ldev/shizzi/M;

    const-string v2, "VPN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldev/shizzi/M;->e:Ldev/shizzi/M;

    new-instance v2, Ldev/shizzi/M;

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldev/shizzi/M;->f:Ldev/shizzi/M;

    filled-new-array {v0, v1, v2}, [Ldev/shizzi/M;

    move-result-object v0

    sput-object v0, Ldev/shizzi/M;->g:[Ldev/shizzi/M;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/M;
    .locals 1

    const-class v0, Ldev/shizzi/M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/M;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/M;
    .locals 1

    sget-object v0, Ldev/shizzi/M;->g:[Ldev/shizzi/M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/M;

    return-object v0
.end method
