.class public final Lz0/g;
.super Lg1/e;
.source "SourceFile"


# instance fields
.field public final a:Lz0/f;

.field public final b:LQ/k0;


# direct methods
.method public constructor <init>(Lz0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g;->a:Lz0/f;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lz0/g;->b:LQ/k0;

    return-void
.end method


# virtual methods
.method public final i(Lz0/f;)Z
    .locals 0

    iget-object p0, p0, Lz0/g;->a:Lz0/f;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lz0/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/g;->a:Lz0/f;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lz0/g;->b:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
