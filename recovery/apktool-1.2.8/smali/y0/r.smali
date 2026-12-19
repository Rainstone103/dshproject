.class public final enum Ly0/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ly0/r;

.field public static final enum e:Ly0/r;

.field public static final synthetic f:[Ly0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly0/r;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly0/r;->d:Ly0/r;

    new-instance v1, Ly0/r;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly0/r;->e:Ly0/r;

    filled-new-array {v0, v1}, [Ly0/r;

    move-result-object v0

    sput-object v0, Ly0/r;->f:[Ly0/r;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly0/r;
    .locals 1

    const-class v0, Ly0/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly0/r;

    return-object p0
.end method

.method public static values()[Ly0/r;
    .locals 1

    sget-object v0, Ly0/r;->f:[Ly0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly0/r;

    return-object v0
.end method
