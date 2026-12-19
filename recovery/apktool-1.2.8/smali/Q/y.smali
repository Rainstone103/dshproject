.class public final LQ/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/v;


# direct methods
.method public constructor <init>(LQ/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/y;->a:LQ/v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LQ/y;

    if-eqz v0, :cond_0

    check-cast p1, LQ/y;

    iget-object p1, p1, LQ/y;->a:LQ/v;

    iget-object p0, p0, LQ/y;->a:LQ/v;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LQ/y;->a:LQ/v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
