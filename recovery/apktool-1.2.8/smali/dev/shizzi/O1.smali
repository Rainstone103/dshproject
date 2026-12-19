.class public abstract Ldev/shizzi/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "downstream did not release"

    const-string v1, "downstream still tethered"

    const-string v2, "dumpsys tethering timed out"

    const-string v3, "could not verify downstream"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldev/shizzi/O1;->a:Ljava/util/List;

    const v0, 0x7f0b011e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LI1/g;

    const-string v2, "Failed to start. USB connection required."

    invoke-direct {v1, v2, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b004c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LI1/g;

    const-string v3, "Failed to start. Ethernet connection required."

    invoke-direct {v2, v3, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0131

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LI1/g;

    const-string v4, "Failed to start. Wired connection required."

    invoke-direct {v3, v4, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0124

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LI1/g;

    const-string v5, "VPN disconnected. Session stopped to keep devices protected."

    invoke-direct {v4, v5, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldev/shizzi/N1;->d:Ldev/shizzi/N1;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ldev/shizzi/E1;->N(Ldev/shizzi/N1;Z)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0b00e5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v8, v5

    new-instance v5, LI1/g;

    invoke-direct {v5, v6, v7}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ldev/shizzi/E1;->N(Ldev/shizzi/N1;Z)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0b00e6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v9, v6

    new-instance v6, LI1/g;

    invoke-direct {v6, v0, v7}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldev/shizzi/N1;->e:Ldev/shizzi/N1;

    invoke-static {v0, v8}, Ldev/shizzi/E1;->N(Ldev/shizzi/N1;Z)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0b00e7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v10, v7

    new-instance v7, LI1/g;

    invoke-direct {v7, v10, v8}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, Ldev/shizzi/E1;->N(Ldev/shizzi/N1;Z)Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0b00e8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v8

    new-instance v8, LI1/g;

    invoke-direct {v8, v0, v9}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [LI1/g;

    move-result-object v0

    invoke-static {v0}, LJ1/x;->T([LI1/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldev/shizzi/O1;->b:Ljava/lang/Object;

    return-void
.end method
