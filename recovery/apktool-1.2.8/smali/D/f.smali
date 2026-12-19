.class public final LD/f;
.super LD/b;
.source "SourceFile"


# static fields
.field public static final b:LD/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/f;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LD/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LD/f;->b:LD/f;

    return-void
.end method
