.class public final enum LO/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LO/g;

.field public static final enum e:LO/g;

.field public static final enum f:LO/g;

.field public static final synthetic g:[LO/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LO/g;

    const-string v1, "Focused"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO/g;->d:LO/g;

    new-instance v1, LO/g;

    const-string v2, "UnfocusedEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LO/g;->e:LO/g;

    new-instance v2, LO/g;

    const-string v3, "UnfocusedNotEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LO/g;->f:LO/g;

    filled-new-array {v0, v1, v2}, [LO/g;

    move-result-object v0

    sput-object v0, LO/g;->g:[LO/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LO/g;
    .locals 1

    const-class v0, LO/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO/g;

    return-object p0
.end method

.method public static values()[LO/g;
    .locals 1

    sget-object v0, LO/g;->g:[LO/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO/g;

    return-object v0
.end method
