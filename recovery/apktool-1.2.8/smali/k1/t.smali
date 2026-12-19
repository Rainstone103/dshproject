.class public abstract Lk1/t;
.super Lk1/y;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:Lg1/b;


# direct methods
.method public constructor <init>(Lk1/A;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1/y;-><init>(Lk1/A;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lk1/t;->d:Lg1/b;

    iput-object p2, p0, Lk1/t;->c:Landroid/view/WindowInsets;

    return-void
.end method


# virtual methods
.method public final i()Lg1/b;
    .locals 4

    iget-object v0, p0, Lk1/t;->d:Lg1/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk1/t;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lg1/b;->b(IIII)Lg1/b;

    move-result-object v0

    iput-object v0, p0, Lk1/t;->d:Lg1/b;

    :cond_0
    iget-object p0, p0, Lk1/t;->d:Lg1/b;

    return-object p0
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, Lk1/t;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public n([Lg1/b;)V
    .locals 0

    return-void
.end method

.method public o(Lk1/A;)V
    .locals 0

    return-void
.end method
