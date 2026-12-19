.class public final LA/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# static fields
.field public static final d:LA/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA/g;->d:LA/g;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lc0/p;

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x7ec5e7f9

    invoke-virtual {p2, p0}, LQ/t;->V(I)V

    sget-object p0, LL/p0;->a:LQ/C;

    invoke-virtual {p2, p0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL/o0;

    iget-wide v0, p0, LL/o0;->a:J

    sget-object p0, Lc0/m;->a:Lc0/m;

    invoke-virtual {p2, v0, v1}, LQ/t;->e(J)Z

    move-result p3

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_0

    sget-object p3, LQ/n;->a:LQ/W;

    if-ne v2, p3, :cond_1

    :cond_0
    new-instance v2, LA/e;

    const/4 p3, 0x0

    invoke-direct {v2, p3, v0, v1}, LA/e;-><init>(IJ)V

    invoke-virtual {p2, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LV1/c;

    invoke-static {p0, v2}, Landroidx/compose/ui/draw/a;->b(Lc0/p;LV1/c;)Lc0/p;

    move-result-object p0

    invoke-interface {p1, p0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/t;->p(Z)V

    return-object p0
.end method
