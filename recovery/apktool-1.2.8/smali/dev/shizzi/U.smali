.class public final Ldev/shizzi/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Le2/f;


# instance fields
.field public final a:Ldev/shizzi/m4;

.field public final b:Ldev/shizzi/Z;

.field public c:I

.field public d:J

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/f;

    const-string v1, "getConnectedClientList\\(\\)\\.size\\(\\):\\s*(\\d+)"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/U;->f:Le2/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Ldev/shizzi/m4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldev/shizzi/U;->a:Ldev/shizzi/m4;

    new-instance v1, Ldev/shizzi/Z;

    invoke-direct {v1, v0}, Ldev/shizzi/Z;-><init>(Ldev/shizzi/m4;)V

    iput-object v1, p0, Ldev/shizzi/U;->b:Ldev/shizzi/Z;

    return-void
.end method
