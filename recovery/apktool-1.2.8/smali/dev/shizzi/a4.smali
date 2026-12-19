.class public abstract Ldev/shizzi/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le2/f;

.field public static final b:Le2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/f;

    const-string v1, "^(rndis|ncm|usb)\\d*$"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/a4;->a:Le2/f;

    new-instance v0, Le2/f;

    const-string v1, "^(bt-pan|eth\\d+)$"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/a4;->b:Le2/f;

    return-void
.end method
