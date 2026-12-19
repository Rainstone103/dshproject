.class public final enum Lj2/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lj2/I;

.field public static final enum e:Lj2/I;

.field public static final enum f:Lj2/I;

.field public static final synthetic g:[Lj2/I;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj2/I;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj2/I;->d:Lj2/I;

    new-instance v1, Lj2/I;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj2/I;->e:Lj2/I;

    new-instance v2, Lj2/I;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj2/I;->f:Lj2/I;

    filled-new-array {v0, v1, v2}, [Lj2/I;

    move-result-object v0

    sput-object v0, Lj2/I;->g:[Lj2/I;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj2/I;
    .locals 1

    const-class v0, Lj2/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj2/I;

    return-object p0
.end method

.method public static values()[Lj2/I;
    .locals 1

    sget-object v0, Lj2/I;->g:[Lj2/I;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj2/I;

    return-object v0
.end method
