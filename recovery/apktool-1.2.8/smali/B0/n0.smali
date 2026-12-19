.class public final LB0/n0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LF0/a;


# instance fields
.field public r:Landroid/view/ViewGroup;


# virtual methods
.method public final N(LA0/m0;LA0/L;LO1/c;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LA0/m0;->n(J)J

    move-result-wide v0

    invoke-virtual {p2}, LA0/L;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Li0/c;->h(J)Li0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, LB0/n0;->r:Landroid/view/ViewGroup;

    invoke-static {p1}, Lj0/C;->s(Li0/c;)Landroid/graphics/Rect;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
