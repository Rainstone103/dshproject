.class public abstract Lt/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/r;

    sget-object v1, Lt/i;->c:Lt/d;

    invoke-direct {v0, v1}, Lt/r;-><init>(Lt/h;)V

    sput-object v0, Lt/p;->a:Lt/r;

    return-void
.end method

.method public static final a(Lt/h;LQ/t;I)Lt/r;
    .locals 5

    sget-object v0, Lc0/c;->p:Lc0/f;

    sget-object v1, Lt/i;->c:Lt/d;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v0}, Lc0/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, -0x5638e738

    invoke-virtual {p1, p0}, LQ/t;->V(I)V

    invoke-virtual {p1, v2}, LQ/t;->p(Z)V

    sget-object p0, Lt/p;->a:Lt/r;

    return-object p0

    :cond_0
    const v1, -0x563814e1

    invoke-virtual {p1, v1}, LQ/t;->V(I)V

    and-int/lit8 v1, p2, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v1, v4, :cond_1

    invoke-virtual {p1, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v3

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, Lt/r;

    invoke-direct {v0, p0}, Lt/r;-><init>(Lt/h;)V

    invoke-virtual {p1, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lt/r;

    invoke-virtual {p1, v2}, LQ/t;->p(Z)V

    return-object v0
.end method
