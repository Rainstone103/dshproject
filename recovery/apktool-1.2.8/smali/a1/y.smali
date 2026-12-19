.class public final La1/y;
.super Lk1/n;
.source "SourceFile"


# instance fields
.field public final synthetic e:La1/z;


# direct methods
.method public constructor <init>(La1/z;)V
    .locals 0

    iput-object p1, p0, La1/y;->e:La1/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lk1/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Lk1/A;Ljava/util/List;)Lk1/A;
    .locals 5

    iget-object p0, p0, La1/y;->e:La1/z;

    iget-boolean p2, p0, La1/z;->o:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    iget-object p1, p1, Lk1/A;->a:Lk1/y;

    invoke-virtual {p1, v1, v2, v3, p0}, Lk1/y;->j(IIII)Lk1/A;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lk1/p;LJ/p;)LJ/p;
    .locals 5

    iget-object p0, p0, La1/y;->e:La1/z;

    iget-boolean p1, p0, La1/z;->o:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    :goto_0
    return-object p2

    :cond_1
    invoke-static {v1, v2, v3, p0}, Lg1/b;->b(IIII)Lg1/b;

    move-result-object p0

    new-instance p1, LJ/p;

    iget-object v0, p2, LJ/p;->e:Ljava/lang/Object;

    check-cast v0, Lg1/b;

    iget v1, p0, Lg1/b;->a:I

    iget v2, p0, Lg1/b;->b:I

    iget v3, p0, Lg1/b;->c:I

    iget p0, p0, Lg1/b;->d:I

    invoke-static {v0, v1, v2, v3, p0}, Lk1/A;->a(Lg1/b;IIII)Lg1/b;

    move-result-object v0

    iget-object p2, p2, LJ/p;->f:Ljava/lang/Object;

    check-cast p2, Lg1/b;

    invoke-static {p2, v1, v2, v3, p0}, Lk1/A;->a(Lg1/b;IIII)Lg1/b;

    move-result-object p0

    const/16 p2, 0x18

    invoke-direct {p1, v0, p2, p0}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1
.end method
