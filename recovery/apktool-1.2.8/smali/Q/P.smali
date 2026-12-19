.class public final enum LQ/P;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LQ/P;

.field public static final enum e:LQ/P;

.field public static final enum f:LQ/P;

.field public static final enum g:LQ/P;

.field public static final synthetic h:[LQ/P;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LQ/P;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ/P;->d:LQ/P;

    new-instance v1, LQ/P;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQ/P;->e:LQ/P;

    new-instance v2, LQ/P;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQ/P;->f:LQ/P;

    new-instance v3, LQ/P;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LQ/P;->g:LQ/P;

    filled-new-array {v0, v1, v2, v3}, [LQ/P;

    move-result-object v0

    sput-object v0, LQ/P;->h:[LQ/P;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ/P;
    .locals 1

    const-class v0, LQ/P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ/P;

    return-object p0
.end method

.method public static values()[LQ/P;
    .locals 1

    sget-object v0, LQ/P;->h:[LQ/P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ/P;

    return-object v0
.end method
