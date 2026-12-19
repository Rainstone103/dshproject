.class public final enum LA0/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LA0/w;

.field public static final enum e:LA0/w;

.field public static final enum f:LA0/w;

.field public static final enum g:LA0/w;

.field public static final synthetic h:[LA0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LA0/w;

    const-string v1, "LookaheadMeasurement"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA0/w;->d:LA0/w;

    new-instance v1, LA0/w;

    const-string v2, "LookaheadPlacement"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA0/w;->e:LA0/w;

    new-instance v2, LA0/w;

    const-string v3, "Measurement"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LA0/w;->f:LA0/w;

    new-instance v3, LA0/w;

    const-string v4, "Placement"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LA0/w;->g:LA0/w;

    filled-new-array {v0, v1, v2, v3}, [LA0/w;

    move-result-object v0

    sput-object v0, LA0/w;->h:[LA0/w;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA0/w;
    .locals 1

    const-class v0, LA0/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA0/w;

    return-object p0
.end method

.method public static values()[LA0/w;
    .locals 1

    sget-object v0, LA0/w;->h:[LA0/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA0/w;

    return-object v0
.end method
