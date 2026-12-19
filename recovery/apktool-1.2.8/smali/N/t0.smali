.class public abstract LN/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;

.field public static final b:LN/u0;

.field public static final c:LN/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LA/q;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, LN/t0;->a:LQ/C;

    new-instance v0, LN/u0;

    sget-wide v1, Lj0/o;->g:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, LN/u0;-><init>(ZFJ)V

    sput-object v0, LN/t0;->b:LN/u0;

    new-instance v0, LN/u0;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LN/u0;-><init>(ZFJ)V

    sput-object v0, LN/t0;->c:LN/u0;

    return-void
.end method

.method public static a(FI)LN/u0;
    .locals 4

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p1, p1, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_1

    move p0, v1

    :cond_1
    sget-wide v2, Lj0/o;->g:J

    invoke-static {p0, v1}, LX0/f;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2, v3, v2, v3}, Lj0/o;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    sget-object p0, LN/t0;->b:LN/u0;

    return-object p0

    :cond_2
    sget-object p0, LN/t0;->c:LN/u0;

    return-object p0

    :cond_3
    new-instance p1, LN/u0;

    invoke-direct {p1, v0, p0, v2, v3}, LN/u0;-><init>(ZFJ)V

    return-object p1
.end method
