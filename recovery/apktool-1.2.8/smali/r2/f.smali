.class public final Lr2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lr2/e;

    iget-object p0, p1, Lr2/e;->a:Lq2/l;

    check-cast p2, Lr2/e;

    iget-object p1, p2, Lr2/e;->a:Lq2/l;

    invoke-static {p0, p1}, La/a;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
