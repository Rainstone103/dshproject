.class final Landroidx/compose/foundation/layout/BoxChildDataElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# virtual methods
.method public final e()Lc0/o;
    .locals 1

    new-instance p0, Lt/j;

    invoke-direct {p0}, Lc0/o;-><init>()V

    sget-object v0, Lc0/c;->g:Lc0/h;

    iput-object v0, p0, Lt/j;->r:Lc0/h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lc0/c;->g:Lc0/h;

    invoke-virtual {p0, p0}, Lc0/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lc0/o;)V
    .locals 0

    check-cast p1, Lt/j;

    sget-object p0, Lc0/c;->g:Lc0/h;

    iput-object p0, p1, Lt/j;->r:Lc0/h;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, LA1/d;->a(FII)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
