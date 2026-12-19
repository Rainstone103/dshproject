.class public final enum Ldev/shizzi/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ldev/shizzi/x;

.field public static final enum e:Ldev/shizzi/x;

.field public static final synthetic f:[Ldev/shizzi/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldev/shizzi/x;

    const-string v1, "FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/x;->d:Ldev/shizzi/x;

    new-instance v1, Ldev/shizzi/x;

    const-string v2, "DOWNSTREAM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldev/shizzi/x;->e:Ldev/shizzi/x;

    filled-new-array {v0, v1}, [Ldev/shizzi/x;

    move-result-object v0

    sput-object v0, Ldev/shizzi/x;->f:[Ldev/shizzi/x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/x;
    .locals 1

    const-class v0, Ldev/shizzi/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/x;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/x;
    .locals 1

    sget-object v0, Ldev/shizzi/x;->f:[Ldev/shizzi/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/x;

    return-object v0
.end method
