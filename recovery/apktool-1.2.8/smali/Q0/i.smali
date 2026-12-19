.class public final LQ0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/g;


# virtual methods
.method public final a(LQ0/h;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, LQ0/h;->d:I

    iput p0, p1, LQ0/h;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LQ0/i;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LQ0/i;

    invoke-static {p0}, LW1/v;->a(Ljava/lang/Class;)LW1/e;

    move-result-object p0

    invoke-virtual {p0}, LW1/e;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
