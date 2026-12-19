.class public abstract Ldev/shizzi/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LI1/g;

    const-string v2, "NO_ERROR"

    invoke-direct {v1, v0, v2}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LI1/g;

    const-string v3, "UNKNOWN_IFACE"

    invoke-direct {v2, v0, v3}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LI1/g;

    const-string v4, "SERVICE_UNAVAIL"

    invoke-direct {v3, v0, v4}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LI1/g;

    const-string v5, "UNSUPPORTED"

    invoke-direct {v4, v0, v5}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LI1/g;

    const-string v6, "UNAVAIL_IFACE"

    invoke-direct {v5, v0, v6}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LI1/g;

    const-string v7, "INTERNAL_ERROR"

    invoke-direct {v6, v0, v7}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LI1/g;

    const-string v8, "TETHER_IFACE_ERROR"

    invoke-direct {v7, v0, v8}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LI1/g;

    const-string v9, "UNTETHER_IFACE_ERROR"

    invoke-direct {v8, v0, v9}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LI1/g;

    const-string v10, "ENABLE_FORWARDING_ERROR"

    invoke-direct {v9, v0, v10}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LI1/g;

    const-string v11, "DISABLE_FORWARDING_ERROR"

    invoke-direct {v10, v0, v11}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LI1/g;

    const-string v12, "IFACE_CFG_ERROR"

    invoke-direct {v11, v0, v12}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LI1/g;

    const-string v13, "PROVISIONING_FAILED"

    invoke-direct {v12, v0, v13}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LI1/g;

    const-string v14, "DHCPSERVER_ERROR"

    invoke-direct {v13, v0, v14}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LI1/g;

    const-string v15, "ENTITLEMENT_UNKNOWN"

    invoke-direct {v14, v0, v15}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LI1/g;

    move-object/from16 v16, v1

    const-string v1, "NO_CHANGE_TETHERING_PERMISSION"

    invoke-direct {v15, v0, v1}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LI1/g;

    move-object/from16 v17, v2

    const-string v2, "NO_ACCESS_TETHERING_PERMISSION"

    invoke-direct {v1, v0, v2}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LI1/g;

    move-object/from16 v18, v1

    const-string v1, "UNKNOWN_TYPE"

    invoke-direct {v2, v0, v1}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LI1/g;

    move-object/from16 v19, v2

    const-string v2, "UNKNOWN_REQUEST"

    invoke-direct {v1, v0, v2}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LI1/g;

    move-object/from16 v20, v1

    const-string v1, "DUPLICATE_REQUEST"

    invoke-direct {v2, v0, v1}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LI1/g;

    move-object/from16 v21, v2

    const-string v2, "BLUETOOTH_SERVICE_PENDING"

    invoke-direct {v1, v0, v2}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LI1/g;

    move-object/from16 v22, v1

    const-string v1, "SOFT_AP_CALLBACK_PENDING"

    invoke-direct {v2, v0, v1}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    filled-new-array/range {v1 .. v21}, [LI1/g;

    move-result-object v0

    invoke-static {v0}, LJ1/x;->T([LI1/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldev/shizzi/P;->a:Ljava/lang/Object;

    return-void
.end method
