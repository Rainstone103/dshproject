.class public final enum Ldev/shizzi/Z3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum f:Ldev/shizzi/Z3;

.field public static final enum g:Ldev/shizzi/Z3;

.field public static final enum h:Ldev/shizzi/Z3;

.field public static final enum i:Ldev/shizzi/Z3;

.field public static final enum j:Ldev/shizzi/Z3;

.field public static final synthetic k:[Ldev/shizzi/Z3;

.field public static final synthetic l:LP1/b;


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ldev/shizzi/Z3;

    const-string v1, "hotspot"

    const-string v2, "WIFI"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2, v1}, Ldev/shizzi/Z3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/Z3;->f:Ldev/shizzi/Z3;

    new-instance v1, Ldev/shizzi/Z3;

    const-string v2, "usb tethering"

    const-string v3, "USB"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v4, v3, v2}, Ldev/shizzi/Z3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ldev/shizzi/Z3;->g:Ldev/shizzi/Z3;

    new-instance v2, Ldev/shizzi/Z3;

    const-string v3, "bluetooth tethering"

    const-string v4, "BLUETOOTH"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v5, v4, v3}, Ldev/shizzi/Z3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Ldev/shizzi/Z3;->h:Ldev/shizzi/Z3;

    new-instance v3, Ldev/shizzi/Z3;

    const-string v4, "NCM"

    const/4 v5, 0x3

    const/4 v6, 0x4

    const-string v7, "ncm tethering"

    invoke-direct {v3, v5, v6, v4, v7}, Ldev/shizzi/Z3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Ldev/shizzi/Z3;->i:Ldev/shizzi/Z3;

    new-instance v4, Ldev/shizzi/Z3;

    const-string v5, "ethernet tethering"

    const-string v7, "ETHERNET"

    const/4 v8, 0x5

    invoke-direct {v4, v6, v8, v7, v5}, Ldev/shizzi/Z3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Ldev/shizzi/Z3;->j:Ldev/shizzi/Z3;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldev/shizzi/Z3;

    move-result-object v0

    sput-object v0, Ldev/shizzi/Z3;->k:[Ldev/shizzi/Z3;

    new-instance v1, LP1/b;

    invoke-direct {v1, v0}, LP1/b;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldev/shizzi/Z3;->l:LP1/b;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Ldev/shizzi/Z3;->d:I

    iput-object p4, p0, Ldev/shizzi/Z3;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/Z3;
    .locals 1

    const-class v0, Ldev/shizzi/Z3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/Z3;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/Z3;
    .locals 1

    sget-object v0, Ldev/shizzi/Z3;->k:[Ldev/shizzi/Z3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/Z3;

    return-object v0
.end method
