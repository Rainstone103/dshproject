.class public final Lp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# static fields
.field public static final d:Lp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp/a;->d:Lp/a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lp/c;

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p3, p0, 0x6

    if-nez p3, :cond_1

    invoke-virtual {p2, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p0, p3

    :cond_1
    and-int/lit8 p3, p0, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_2

    move p3, v2

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p0, v2

    invoke-virtual {p2, p3, p0}, LQ/t;->N(ZI)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lc0/m;->a:Lc0/m;

    sget p3, Lp/e;->l:F

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, v2}, Landroidx/compose/foundation/layout/b;->h(Lc0/p;FFI)Lc0/p;

    move-result-object p0

    sget-object p3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p0, p3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    sget p3, Lp/e;->k:F

    invoke-static {p0, p3}, Landroidx/compose/foundation/layout/c;->b(Lc0/p;F)Lc0/p;

    move-result-object p0

    iget-wide v2, p1, Lp/c;->c:J

    sget-object p1, Lj0/C;->a:Lj0/B;

    invoke-static {p0, v2, v3, p1}, Landroidx/compose/foundation/a;->b(Lc0/p;JLj0/G;)Lc0/p;

    move-result-object p0

    invoke-static {p0, p2, v1}, Lt/l;->a(Lc0/p;LQ/t;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
