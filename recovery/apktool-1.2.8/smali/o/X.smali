.class public final enum Lo/X;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lo/X;

.field public static final enum e:Lo/X;

.field public static final synthetic f:[Lo/X;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo/X;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/X;->d:Lo/X;

    new-instance v1, Lo/X;

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo/X;->e:Lo/X;

    new-instance v2, Lo/X;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lo/X;

    move-result-object v0

    sput-object v0, Lo/X;->f:[Lo/X;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo/X;
    .locals 1

    const-class v0, Lo/X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo/X;

    return-object p0
.end method

.method public static values()[Lo/X;
    .locals 1

    sget-object v0, Lo/X;->f:[Lo/X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo/X;

    return-object v0
.end method
