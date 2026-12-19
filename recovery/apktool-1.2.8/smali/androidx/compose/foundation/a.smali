.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc0/p;Lj0/w;)Lc0/p;
    .locals 6

    sget-object v4, Lj0/C;->a:Lj0/B;

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLj0/w;Lj0/G;I)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lc0/p;JLj0/G;)Lc0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const/4 v5, 0x2

    const/4 v3, 0x0

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLj0/w;Lj0/G;I)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lc0/p;Lr/j;LN/u0;ZLV1/a;)Lc0/p;
    .locals 7

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr/j;LN/u0;ZZLjava/lang/String;LV1/a;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p4

    if-nez v2, :cond_1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr/j;LN/u0;ZZLjava/lang/String;LV1/a;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lc0/m;->a:Lc0/m;

    if-eqz v1, :cond_2

    invoke-static {p1, v1, v2}, Landroidx/compose/foundation/c;->a(Lc0/p;Lr/j;LN/u0;)Lc0/p;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr/j;LN/u0;ZZLjava/lang/String;LV1/a;)V

    invoke-interface {p1, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/compose/foundation/b;

    invoke-direct {p2, v2, v4, v6}, Landroidx/compose/foundation/b;-><init>(LN/u0;ZLV1/a;)V

    invoke-static {p1, p2}, Lc0/a;->a(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lc0/p;ZLjava/lang/String;LV1/a;I)Lc0/p;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v4, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v5, p2

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr/j;LN/u0;ZZLjava/lang/String;LV1/a;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lc0/p;ZLr/j;)Lc0/p;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Lr/j;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lc0/m;->a:Lc0/m;

    :goto_0
    invoke-interface {p0, p1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, Ls0/c;->H(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, Ls0/a;->p:I

    sget-wide v2, Ls0/a;->h:J

    invoke-static {v0, v1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Ls0/a;->k:J

    invoke-static {v0, v1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Ls0/a;->o:J

    invoke-static {v0, v1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Ls0/a;->j:J

    invoke-static {v0, v1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Lc0/p;Lq/x0;Lq/b0;ZLq/l;Lr/j;ZLo/p;)Lc0/p;
    .locals 8

    sget v0, Lo/B;->a:F

    sget-object v0, Lq/b0;->d:Lq/b0;

    sget-object v1, Lc0/m;->a:Lc0/m;

    if-ne p2, v0, :cond_0

    sget-object v0, Lo/O;->c:Lo/O;

    invoke-static {v1, v0}, Lg0/d;->i(Lc0/p;Lj0/G;)Lc0/p;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lo/O;->b:Lo/O;

    invoke-static {v1, v0}, Lg0/d;->i(Lc0/p;Lj0/G;)Lc0/p;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    new-instance v0, Landroidx/compose/foundation/ScrollingContainerElement;

    move-object v4, p1

    move-object v3, p2

    move v6, p3

    move-object v2, p4

    move-object v5, p5

    move v7, p6

    move-object v1, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(Lo/p;Lq/l;Lq/b0;Lq/x0;Lr/j;ZZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
