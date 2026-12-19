.class public abstract Lk1/w;
.super Lk1/v;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lk1/A;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk1/v;-><init>(Lk1/A;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public j(IIII)Lk1/A;
    .locals 0

    iget-object p0, p0, Lk1/t;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lk1/A;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lk1/A;

    move-result-object p0

    return-object p0
.end method
