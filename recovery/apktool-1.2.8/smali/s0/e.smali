.class public final Ls0/e;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements Ls0/d;


# instance fields
.field public r:LV1/c;

.field public s:LV1/c;


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Ls0/e;->r:LV1/c;

    if-eqz p0, :cond_0

    new-instance v0, Ls0/b;

    invoke-direct {v0, p1}, Ls0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Ls0/e;->s:LV1/c;

    if-eqz p0, :cond_0

    new-instance v0, Ls0/b;

    invoke-direct {v0, p1}, Ls0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
