.class public final Lk1/x;
.super Lk1/w;
.source "SourceFile"


# static fields
.field public static final f:Lk1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lk1/A;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lk1/A;

    move-result-object v0

    sput-object v0, Lk1/x;->f:Lk1/A;

    return-void
.end method

.method public constructor <init>(Lk1/A;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk1/w;-><init>(Lk1/A;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lg1/b;
    .locals 0

    iget-object p0, p0, Lk1/t;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lk1/z;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lg1/b;->c(Landroid/graphics/Insets;)Lg1/b;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Lg1/b;
    .locals 0

    iget-object p0, p0, Lk1/t;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lk1/z;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lg1/b;->c(Landroid/graphics/Insets;)Lg1/b;

    move-result-object p0

    return-object p0
.end method

.method public m(I)Z
    .locals 0

    iget-object p0, p0, Lk1/t;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lk1/z;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
