.class public abstract Ldev/shizzi/B4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ldev/shizzi/E4;->g:Ldev/shizzi/E4;

    new-instance v1, LI1/g;

    const-string v2, "Failed to start. USB connection required."

    invoke-direct {v1, v0, v2}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldev/shizzi/E4;->h:Ldev/shizzi/E4;

    new-instance v2, LI1/g;

    const-string v3, "Failed to start. Ethernet connection required."

    invoke-direct {v2, v0, v3}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldev/shizzi/E4;->f:Ldev/shizzi/E4;

    new-instance v3, LI1/g;

    const-string v4, "Failed to start. Wired connection required."

    invoke-direct {v3, v0, v4}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [LI1/g;

    move-result-object v0

    invoke-static {v0}, LJ1/x;->T([LI1/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldev/shizzi/B4;->a:Ljava/lang/Object;

    return-void
.end method
