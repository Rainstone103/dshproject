.class public abstract Lk1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)Lk1/A;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, Lk1/A;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lk1/A;

    move-result-object v0

    iget-object v1, v0, Lk1/A;->a:Lk1/y;

    invoke-virtual {v1, v0}, Lk1/y;->o(Lk1/A;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lk1/y;->d(Landroid/view/View;)V

    return-object v0
.end method
