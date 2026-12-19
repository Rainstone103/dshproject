.class public final LA/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA/n0;->a:LA/n0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LA/n0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LA/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
