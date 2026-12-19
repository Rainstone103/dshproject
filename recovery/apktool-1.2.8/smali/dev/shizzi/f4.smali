.class public final enum Ldev/shizzi/f4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ldev/shizzi/f4;

.field public static final enum e:Ldev/shizzi/f4;

.field public static final enum f:Ldev/shizzi/f4;

.field public static final enum g:Ldev/shizzi/f4;

.field public static final synthetic h:[Ldev/shizzi/f4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldev/shizzi/f4;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/f4;->d:Ldev/shizzi/f4;

    new-instance v1, Ldev/shizzi/f4;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldev/shizzi/f4;->e:Ldev/shizzi/f4;

    new-instance v2, Ldev/shizzi/f4;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    new-instance v3, Ldev/shizzi/f4;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldev/shizzi/f4;->g:Ldev/shizzi/f4;

    filled-new-array {v0, v1, v2, v3}, [Ldev/shizzi/f4;

    move-result-object v0

    sput-object v0, Ldev/shizzi/f4;->h:[Ldev/shizzi/f4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/f4;
    .locals 1

    const-class v0, Ldev/shizzi/f4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/f4;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/f4;
    .locals 1

    sget-object v0, Ldev/shizzi/f4;->h:[Ldev/shizzi/f4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/f4;

    return-object v0
.end method
