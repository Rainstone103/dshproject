.class public abstract LA/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, LA/h;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, LA/h;->b:F

    return-void
.end method

.method public static final a(LL/m;Lc0/p;JLQ/t;I)V
    .locals 9

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p4, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v2, v3}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p4}, LQ/t;->S()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p4}, LQ/t;->x()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, LQ/t;->Q()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    invoke-virtual {p4}, LQ/t;->q()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    move v5, v4

    :cond_5
    invoke-virtual {p4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    sget-object v2, LQ/n;->a:LQ/W;

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, LA/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LV1/c;

    invoke-static {p1, v4, v1}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->e:Lc0/h;

    new-instance v3, LA/d;

    invoke-direct {v3, p2, p3, v1}, LA/d;-><init>(JLc0/p;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, Ls0/c;->c(LL/m;Lc0/d;LY/d;LQ/t;I)V

    :goto_5
    move-wide v6, p2

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, LQ/t;->Q()V

    goto :goto_5

    :goto_6
    invoke-virtual {p4}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v3, LA/b;

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v8}, LA/b;-><init>(LL/m;Lc0/p;JI)V

    iput-object v3, p2, LQ/v0;->d:LV1/e;

    :cond_9
    return-void
.end method

.method public static final b(Lc0/p;LQ/t;II)V
    .locals 5

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {p1, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p0, Lc0/m;->a:Lc0/m;

    :cond_3
    sget v0, LA/h;->b:F

    sget v1, LA/h;->a:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/c;->i(Lc0/p;FF)Lc0/p;

    move-result-object v0

    sget-object v1, LA/g;->d:LA/g;

    invoke-static {v0, v1}, Lc0/a;->a(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v0

    invoke-static {p1, v0}, Lt/c;->a(LQ/t;Lc0/p;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_3
    invoke-virtual {p1}, LQ/t;->r()LQ/v0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LA/c;

    invoke-direct {v0, p0, p2, p3}, LA/c;-><init>(Lc0/p;II)V

    iput-object v0, p1, LQ/v0;->d:LV1/e;

    :cond_5
    return-void
.end method
