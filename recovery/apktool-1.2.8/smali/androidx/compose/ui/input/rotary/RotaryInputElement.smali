.class final Landroidx/compose/ui/input/rotary/RotaryInputElement;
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

    new-instance p0, Lw0/a;

    invoke-direct {p0}, Lc0/o;-><init>()V

    sget-object v0, LB0/r;->h:LB0/r;

    iput-object v0, p0, Lw0/a;->r:LB0/r;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Landroidx/compose/ui/input/rotary/RotaryInputElement;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Landroidx/compose/ui/input/rotary/RotaryInputElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final f(Lc0/o;)V
    .locals 0

    check-cast p1, Lw0/a;

    sget-object p0, LB0/r;->h:LB0/r;

    iput-object p0, p1, Lw0/a;->r:LB0/r;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, LB0/r;->h:LB0/r;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
