.class public abstract Ldev/shizzi/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le2/f;

.field public static final b:Le2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/f;

    const-string v1, "(?<![\\d.])(\\d{1,3}(?:\\.\\d{1,3}){3}):(\\d{1,5})(?!\\d)"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/u;->a:Le2/f;

    new-instance v0, Le2/f;

    const-string v1, "(?i)(?:^|\\s)(tcp|udp)(?:\\s|$)"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/u;->b:Le2/f;

    return-void
.end method
