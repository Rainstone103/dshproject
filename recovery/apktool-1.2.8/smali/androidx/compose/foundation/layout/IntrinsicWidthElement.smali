.class final Landroidx/compose/foundation/layout/IntrinsicWidthElement;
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

    new-instance p0, Lt/D;

    invoke-direct {p0}, Lc0/o;-><init>()V

    sget-object v0, Lt/C;->e:Lt/C;

    iput-object v0, p0, Lt/D;->r:Lt/C;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/D;->s:Z

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f(Lc0/o;)V
    .locals 0

    check-cast p1, Lt/D;

    sget-object p0, Lt/C;->e:Lt/C;

    iput-object p0, p1, Lt/D;->r:Lt/C;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lt/D;->s:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    sget-object p0, Lt/C;->e:Lt/C;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
