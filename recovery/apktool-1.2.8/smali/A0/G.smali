.class public final enum LA0/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LA0/G;

.field public static final enum e:LA0/G;

.field public static final enum f:LA0/G;

.field public static final enum g:LA0/G;

.field public static final enum h:LA0/G;

.field public static final synthetic i:[LA0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LA0/G;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA0/G;->d:LA0/G;

    new-instance v1, LA0/G;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA0/G;->e:LA0/G;

    new-instance v2, LA0/G;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LA0/G;->f:LA0/G;

    new-instance v3, LA0/G;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LA0/G;->g:LA0/G;

    new-instance v4, LA0/G;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LA0/G;->h:LA0/G;

    filled-new-array {v0, v1, v2, v3, v4}, [LA0/G;

    move-result-object v0

    sput-object v0, LA0/G;->i:[LA0/G;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA0/G;
    .locals 1

    const-class v0, LA0/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA0/G;

    return-object p0
.end method

.method public static values()[LA0/G;
    .locals 1

    sget-object v0, LA0/G;->i:[LA0/G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA0/G;

    return-object v0
.end method
