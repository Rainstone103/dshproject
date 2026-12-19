.class public final enum La1/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:La1/H;

.field public static final enum e:La1/H;

.field public static final synthetic f:[La1/H;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La1/H;

    const-string v1, "Inherit"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La1/H;->d:La1/H;

    new-instance v1, La1/H;

    const-string v2, "SecureOn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La1/H;->e:La1/H;

    new-instance v2, La1/H;

    const-string v3, "SecureOff"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [La1/H;

    move-result-object v0

    sput-object v0, La1/H;->f:[La1/H;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La1/H;
    .locals 1

    const-class v0, La1/H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La1/H;

    return-object p0
.end method

.method public static values()[La1/H;
    .locals 1

    sget-object v0, La1/H;->f:[La1/H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La1/H;

    return-object v0
.end method
