.class public final Lz0/b;
.super Lg1/e;
.source "SourceFile"


# static fields
.field public static final a:Lz0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz0/b;->a:Lz0/b;

    return-void
.end method


# virtual methods
.method public final i(Lz0/f;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lz0/f;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
