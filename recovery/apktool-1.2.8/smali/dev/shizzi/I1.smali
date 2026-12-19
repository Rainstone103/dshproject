.class public abstract Ldev/shizzi/I1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt1/d;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt1/d;

    const-string v1, "usb_tethering"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/I1;->a:Lt1/d;

    new-instance v0, Ldev/shizzi/h3;

    sget-object v1, Ldev/shizzi/E4;->e:Ldev/shizzi/E4;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldev/shizzi/h3;-><init>(Ldev/shizzi/E4;Z)V

    new-instance v1, LI1/g;

    const-string v3, "NEVER"

    invoke-direct {v1, v3, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ldev/shizzi/h3;

    sget-object v3, Ldev/shizzi/E4;->g:Ldev/shizzi/E4;

    invoke-direct {v0, v3, v2}, Ldev/shizzi/h3;-><init>(Ldev/shizzi/E4;Z)V

    new-instance v2, LI1/g;

    const-string v4, "AUTO"

    invoke-direct {v2, v4, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ldev/shizzi/h3;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Ldev/shizzi/h3;-><init>(Ldev/shizzi/E4;Z)V

    new-instance v3, LI1/g;

    const-string v4, "ALWAYS"

    invoke-direct {v3, v4, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [LI1/g;

    move-result-object v0

    invoke-static {v0}, LJ1/x;->T([LI1/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldev/shizzi/I1;->b:Ljava/lang/Object;

    return-void
.end method
