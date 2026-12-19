.class public abstract Lt/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/L;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/L;

    sget-object v1, Lt/i;->a:Lt/b;

    sget-object v2, Lc0/c;->m:Lc0/g;

    invoke-direct {v0, v1, v2}, Lt/L;-><init>(Lt/f;Lc0/g;)V

    sput-object v0, Lt/K;->a:Lt/L;

    return-void
.end method

.method public static final a(Lt/f;Lc0/g;LQ/t;I)Lt/L;
    .locals 5

    sget-object v0, Lt/i;->a:Lt/b;

    invoke-static {p0, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lc0/c;->m:Lc0/g;

    invoke-static {p1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x4000d2b7

    invoke-virtual {p2, p0}, LQ/t;->V(I)V

    invoke-virtual {p2, v1}, LQ/t;->p(Z)V

    sget-object p0, Lt/K;->a:Lt/L;

    return-object p0

    :cond_0
    const v0, -0x40000c00    # -1.9996338f

    invoke-virtual {p2, v0}, LQ/t;->V(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, LQ/n;->a:LQ/W;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Lt/L;

    invoke-direct {v0, p0, p1}, Lt/L;-><init>(Lt/f;Lc0/g;)V

    invoke-virtual {p2, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lt/L;

    invoke-virtual {p2, v1}, LQ/t;->p(Z)V

    return-object v0
.end method
