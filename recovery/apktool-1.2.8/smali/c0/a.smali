.class public abstract Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/e;

.field public static final b:Lc0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/e;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lc0/e;-><init>(F)V

    sput-object v0, Lc0/a;->a:Lc0/e;

    new-instance v0, Lc0/e;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lc0/e;-><init>(F)V

    sput-object v0, Lc0/a;->b:Lc0/e;

    return-void
.end method

.method public static a(Lc0/p;LV1/f;)Lc0/p;
    .locals 1

    new-instance v0, Lc0/k;

    invoke-direct {v0, p1}, Lc0/k;-><init>(LV1/f;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LQ/t;Lc0/p;)Lc0/p;
    .locals 4

    sget-object v0, Lc0/l;->e:Lc0/l;

    invoke-interface {p1, v0}, Lc0/p;->b(LV1/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, v1}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lc0/m;->a:Lc0/m;

    new-instance v1, LB0/a;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Lc0/p;->a(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/p;

    invoke-virtual {p0, v2}, LQ/t;->p(Z)V

    return-object p1
.end method

.method public static final c(LQ/t;Lc0/p;)Lc0/p;
    .locals 1

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, LQ/t;->V(I)V

    invoke-static {p0, p1}, Lc0/a;->b(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/t;->p(Z)V

    return-object p1
.end method
