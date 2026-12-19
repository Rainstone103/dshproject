.class public final enum Ldev/shizzi/N1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ldev/shizzi/N1;

.field public static final enum e:Ldev/shizzi/N1;

.field public static final synthetic f:[Ldev/shizzi/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldev/shizzi/N1;

    const-string v1, "RESTART_FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/N1;->d:Ldev/shizzi/N1;

    new-instance v1, Ldev/shizzi/N1;

    const-string v2, "SHIZUKU_STOPPED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldev/shizzi/N1;->e:Ldev/shizzi/N1;

    filled-new-array {v0, v1}, [Ldev/shizzi/N1;

    move-result-object v0

    sput-object v0, Ldev/shizzi/N1;->f:[Ldev/shizzi/N1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/N1;
    .locals 1

    const-class v0, Ldev/shizzi/N1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/N1;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/N1;
    .locals 1

    sget-object v0, Ldev/shizzi/N1;->f:[Ldev/shizzi/N1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/N1;

    return-object v0
.end method
