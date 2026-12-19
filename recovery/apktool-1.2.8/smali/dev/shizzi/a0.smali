.class public abstract Ldev/shizzi/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le2/f;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le2/f;

    const-string v1, "^(\\S+)\\s+(?:lladdr\\s+(\\S+)\\s+)?(?:router\\s+)?([A-Z]+)\\s*$"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/a0;->a:Le2/f;

    const-string v0, "REACHABLE"

    const-string v1, "STALE"

    const-string v2, "DELAY"

    const-string v3, "PROBE"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a;->Q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldev/shizzi/a0;->b:Ljava/util/Set;

    return-void
.end method
