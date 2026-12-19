.class public final enum Ldev/shizzi/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ldev/shizzi/v;

.field public static final enum e:Ldev/shizzi/v;

.field public static final synthetic f:[Ldev/shizzi/v;

.field public static final synthetic g:LP1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldev/shizzi/v;

    const-string v1, "TEST_NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/v;->d:Ldev/shizzi/v;

    new-instance v1, Ldev/shizzi/v;

    const-string v2, "PREFER_TEST_NETWORKS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldev/shizzi/v;->e:Ldev/shizzi/v;

    filled-new-array {v0, v1}, [Ldev/shizzi/v;

    move-result-object v0

    sput-object v0, Ldev/shizzi/v;->f:[Ldev/shizzi/v;

    new-instance v1, LP1/b;

    invoke-direct {v1, v0}, LP1/b;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldev/shizzi/v;->g:LP1/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/v;
    .locals 1

    const-class v0, Ldev/shizzi/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/v;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/v;
    .locals 1

    sget-object v0, Ldev/shizzi/v;->f:[Ldev/shizzi/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/v;

    return-object v0
.end method
