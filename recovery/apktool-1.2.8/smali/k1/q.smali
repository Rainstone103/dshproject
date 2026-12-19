.class public abstract Lk1/q;
.super Lk1/s;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lk1/s;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lk1/q;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lk1/A;
    .locals 2

    invoke-virtual {p0}, Lk1/s;->a()V

    iget-object p0, p0, Lk1/q;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lk1/A;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lk1/A;

    move-result-object p0

    const/4 v0, 0x0

    iget-object v1, p0, Lk1/A;->a:Lk1/y;

    invoke-virtual {v1, v0}, Lk1/y;->n([Lg1/b;)V

    return-object p0
.end method

.method public c(Lg1/b;)V
    .locals 0

    iget-object p0, p0, Lk1/q;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lg1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public d(Lg1/b;)V
    .locals 0

    iget-object p0, p0, Lk1/q;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lg1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(Lg1/b;)V
    .locals 0

    iget-object p0, p0, Lk1/q;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lg1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Lg1/b;)V
    .locals 0

    iget-object p0, p0, Lk1/q;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lg1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
