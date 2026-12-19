.class public final Lj2/H;
.super Lk2/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lg2/g;


# virtual methods
.method public final a(Lk2/b;)Z
    .locals 4

    check-cast p1, Lj2/F;

    iget-wide v0, p0, Lj2/H;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lj2/F;->l:J

    iget-wide v2, p1, Lj2/F;->m:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lj2/F;->m:J

    :cond_1
    iput-wide v0, p0, Lj2/H;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lk2/b;)[LM1/c;
    .locals 4

    check-cast p1, Lj2/F;

    iget-wide v0, p0, Lj2/H;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lj2/H;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lj2/H;->b:Lg2/g;

    invoke-virtual {p1, v0, v1}, Lj2/F;->w(J)[LM1/c;

    move-result-object p0

    return-object p0
.end method
