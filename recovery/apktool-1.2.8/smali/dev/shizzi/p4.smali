.class public final enum Ldev/shizzi/p4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ldev/shizzi/p4;

.field public static final enum e:Ldev/shizzi/p4;

.field public static final enum f:Ldev/shizzi/p4;

.field public static final enum g:Ldev/shizzi/p4;

.field public static final synthetic h:[Ldev/shizzi/p4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldev/shizzi/p4;

    const-string v1, "HEALTHY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/p4;->d:Ldev/shizzi/p4;

    new-instance v1, Ldev/shizzi/p4;

    const-string v2, "ABSENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldev/shizzi/p4;->e:Ldev/shizzi/p4;

    new-instance v2, Ldev/shizzi/p4;

    const-string v3, "TIMED_OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldev/shizzi/p4;->f:Ldev/shizzi/p4;

    new-instance v3, Ldev/shizzi/p4;

    const-string v4, "DRIFTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldev/shizzi/p4;->g:Ldev/shizzi/p4;

    filled-new-array {v0, v1, v2, v3}, [Ldev/shizzi/p4;

    move-result-object v0

    sput-object v0, Ldev/shizzi/p4;->h:[Ldev/shizzi/p4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/p4;
    .locals 1

    const-class v0, Ldev/shizzi/p4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/p4;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/p4;
    .locals 1

    sget-object v0, Ldev/shizzi/p4;->h:[Ldev/shizzi/p4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/p4;

    return-object v0
.end method
