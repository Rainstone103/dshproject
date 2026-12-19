.class public abstract Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldev/shizzi/r4;

.field public b:Lj0/j;

.field public c:F

.field public d:LX0/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ln0/b;->c:F

    sget-object v0, LX0/m;->d:LX0/m;

    iput-object v0, p0, Ln0/b;->d:LX0/m;

    return-void
.end method


# virtual methods
.method public abstract a(F)V
.end method

.method public abstract b(Lj0/j;)V
.end method

.method public final c(LA0/O;JFLj0/j;)V
    .locals 6

    iget v0, p0, Ln0/b;->c:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, Ln0/b;->a(F)V

    iput p4, p0, Ln0/b;->c:F

    :goto_0
    iget-object v0, p0, Ln0/b;->b:Lj0/j;

    invoke-static {v0, p5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p5}, Ln0/b;->b(Lj0/j;)V

    iput-object p5, p0, Ln0/b;->b:Lj0/j;

    :cond_1
    invoke-virtual {p1}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object p5

    iget-object v0, p0, Ln0/b;->d:LX0/m;

    if-eq v0, p5, :cond_2

    iput-object p5, p0, Ln0/b;->d:LX0/m;

    :cond_2
    iget-object p5, p1, LA0/O;->d:Ll0/b;

    invoke-interface {p5}, Ll0/d;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p2, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-interface {p5}, Ll0/d;->b()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v2, p3

    iget-object p3, p5, Ll0/b;->e:LA/m0;

    iget-object p3, p3, LA/m0;->a:Ljava/lang/Object;

    check-cast p3, LA/j0;

    const/4 v3, 0x0

    invoke-virtual {p3, v3, v3, v0, v2}, LA/j0;->m(FFFF)V

    cmpl-float p3, p4, v3

    const/high16 p4, -0x80000000

    if-lez p3, :cond_3

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpl-float p2, p2, v3

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, Ln0/b;->e(LA0/O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    iget-object p1, p5, Ll0/b;->e:LA/m0;

    iget-object p1, p1, LA/m0;->a:Ljava/lang/Object;

    check-cast p1, LA/j0;

    neg-float p2, v0

    neg-float p3, v2

    invoke-virtual {p1, p4, p4, p2, p3}, LA/j0;->m(FFFF)V

    throw p0

    :cond_3
    :goto_1
    iget-object p0, p5, Ll0/b;->e:LA/m0;

    iget-object p0, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast p0, LA/j0;

    neg-float p1, v0

    neg-float p2, v2

    invoke-virtual {p0, p4, p4, p1, p2}, LA/j0;->m(FFFF)V

    return-void
.end method

.method public abstract d()J
.end method

.method public abstract e(LA0/O;)V
.end method
