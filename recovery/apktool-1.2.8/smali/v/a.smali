.class public final Lv/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lw/A;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(Lv/m;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv/m;->k:Ljava/lang/Object;

    invoke-static {p0}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/n;

    iget p0, p0, Lv/n;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lv/m;->k:Ljava/lang/Object;

    invoke-static {p0}, LJ1/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/n;

    iget p0, p0, Lv/n;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
