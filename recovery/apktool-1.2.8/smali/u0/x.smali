.class public final Lu0/x;
.super Lu0/f;
.source "SourceFile"


# virtual methods
.method public final E0(Lu0/p;)V
    .locals 1

    sget-object v0, LB0/v0;->u:LQ/a1;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0/q;

    if-eqz p0, :cond_0

    check-cast p0, LB0/w;

    iput-object p1, p0, LB0/w;->a:Lu0/p;

    :cond_0
    return-void
.end method

.method public final G0(I)Z
    .locals 0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic K()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    return-object p0
.end method
