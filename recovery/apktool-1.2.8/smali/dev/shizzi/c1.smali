.class public final enum Ldev/shizzi/c1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ldev/shizzi/c1;

.field public static final enum e:Ldev/shizzi/c1;

.field public static final enum f:Ldev/shizzi/c1;

.field public static final synthetic g:[Ldev/shizzi/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldev/shizzi/c1;

    const-string v1, "INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/c1;->d:Ldev/shizzi/c1;

    new-instance v1, Ldev/shizzi/c1;

    const-string v2, "WARN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldev/shizzi/c1;->e:Ldev/shizzi/c1;

    new-instance v2, Ldev/shizzi/c1;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldev/shizzi/c1;->f:Ldev/shizzi/c1;

    filled-new-array {v0, v1, v2}, [Ldev/shizzi/c1;

    move-result-object v0

    sput-object v0, Ldev/shizzi/c1;->g:[Ldev/shizzi/c1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/c1;
    .locals 1

    const-class v0, Ldev/shizzi/c1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/c1;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/c1;
    .locals 1

    sget-object v0, Ldev/shizzi/c1;->g:[Ldev/shizzi/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/c1;

    return-object v0
.end method
