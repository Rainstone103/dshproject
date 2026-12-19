.class public final enum Ln2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ln2/b;

.field public static final enum e:Ln2/b;

.field public static final enum f:Ln2/b;

.field public static final enum g:Ln2/b;

.field public static final enum h:Ln2/b;

.field public static final synthetic i:[Ln2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ln2/b;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln2/b;->d:Ln2/b;

    new-instance v1, Ln2/b;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln2/b;->e:Ln2/b;

    new-instance v2, Ln2/b;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln2/b;->f:Ln2/b;

    new-instance v3, Ln2/b;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln2/b;->g:Ln2/b;

    new-instance v4, Ln2/b;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ln2/b;->h:Ln2/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Ln2/b;

    move-result-object v0

    sput-object v0, Ln2/b;->i:[Ln2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln2/b;
    .locals 1

    const-class v0, Ln2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln2/b;

    return-object p0
.end method

.method public static values()[Ln2/b;
    .locals 1

    sget-object v0, Ln2/b;->i:[Ln2/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln2/b;

    return-object v0
.end method
