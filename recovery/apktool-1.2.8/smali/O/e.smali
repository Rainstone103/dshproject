.class public abstract LO/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LL0/y;

    new-instance v1, LL0/w;

    invoke-direct {v1}, LL0/w;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LL0/y;-><init>(LL0/x;LL0/w;)V

    sput-object v0, LO/e;->a:LL0/y;

    return-void
.end method

.method public static final a(JLL0/N;LV1/e;LQ/t;I)V
    .locals 7

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p4, p0, p1}, LQ/t;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LN/K0;->a:LQ/C;

    invoke-virtual {p4, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/N;

    invoke-virtual {v2, p2}, LL0/N;->d(LL0/N;)LL0/N;

    move-result-object v2

    sget-object v3, LN/C;->a:LQ/C;

    new-instance v4, Lj0/o;

    invoke-direct {v4, p0, p1}, Lj0/o;-><init>(J)V

    invoke-virtual {v3, v4}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v3

    invoke-virtual {v1, v2}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v1

    filled-new-array {v3, v1}, [LQ/u0;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, LQ/b;->b([LQ/u0;LV1/e;LQ/t;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, LQ/t;->Q()V

    :goto_4
    invoke-virtual {p4}, LQ/t;->r()LQ/v0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, LO/i;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LO/i;-><init>(JLL0/N;LV1/e;II)V

    iput-object v0, p4, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method

.method public static final b(Ly0/K;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ly0/K;->I()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ly0/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ly0/w;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ly0/w;->r:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final c(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method
