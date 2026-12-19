.class public final LA0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly0/V;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:LA0/b;

.field public final g:Ljava/util/HashMap;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(LA0/b;I)V
    .locals 0

    iput p2, p0, LA0/N;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ly0/V;

    iput-object p1, p0, LA0/N;->a:Ly0/V;

    const/4 p1, 0x1

    iput-boolean p1, p0, LA0/N;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA0/N;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(LA0/N;Ly0/a;ILA0/m0;)V
    .locals 10

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    :goto_0
    int-to-long v5, p2

    shl-long/2addr v3, v2

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :cond_0
    iget p2, p0, LA0/N;->h:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p3}, LA0/m0;->O0()LA0/W;

    move-result-object p2

    invoke-static {p2}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v5, p2, LA0/W;->s:J

    shr-long v7, v5, v2

    long-to-int p2, v7

    int-to-float p2, p2

    and-long/2addr v5, v0

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v8, p2

    shl-long v5, v6, v2

    and-long v7, v8, v0

    or-long/2addr v5, v7

    invoke-static {v5, v6, v3, v4}, Li0/b;->e(JJ)J

    move-result-wide v3

    goto :goto_1

    :pswitch_0
    sget-object p2, LA0/m0;->M:Lj0/D;

    invoke-virtual {p3, v3, v4}, LA0/m0;->l1(J)J

    move-result-wide v3

    :goto_1
    iget-object p3, p3, LA0/m0;->t:LA0/m0;

    invoke-static {p3}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LA0/N;->a:Ly0/V;

    invoke-interface {p2}, LA0/b;->F()LA0/u;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p3}, LA0/N;->b(LA0/m0;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p1}, LA0/N;->c(LA0/m0;Ly0/a;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ly0/l;

    if-eqz p2, :cond_2

    and-long p2, v3, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_2

    :cond_2
    shr-long p2, v3, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p0, p0, LA0/N;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1, p0}, LJ1/x;->R(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object v0, Ly0/d;->a:Ly0/l;

    iget-object v0, p1, Ly0/a;->a:LW1/h;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(LA0/m0;)Ljava/util/Map;
    .locals 0

    iget p0, p0, LA0/N;->h:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA0/W;->y0()Ly0/M;

    move-result-object p0

    invoke-interface {p0}, Ly0/M;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, LA0/m0;->y0()Ly0/M;

    move-result-object p0

    invoke-interface {p0}, Ly0/M;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LA0/m0;Ly0/a;)I
    .locals 0

    iget p0, p0, LA0/N;->h:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LA0/V;->t0(Ly0/a;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1, p2}, LA0/V;->t0(Ly0/a;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, LA0/N;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LA0/N;->d:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, LA0/N;->e:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, LA0/N;->h()V

    iget-object p0, p0, LA0/N;->f:LA0/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/N;->b:Z

    iget-object v0, p0, LA0/N;->a:Ly0/V;

    invoke-interface {v0}, LA0/b;->q()LA0/b;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, LA0/N;->c:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LA0/b;->requestLayout()V

    :goto_0
    iget-boolean v2, p0, LA0/N;->d:Z

    if-eqz v2, :cond_2

    invoke-interface {v0}, LA0/b;->G()V

    :cond_2
    iget-boolean p0, p0, LA0/N;->e:Z

    if-eqz p0, :cond_3

    invoke-interface {v0}, LA0/b;->requestLayout()V

    :cond_3
    invoke-interface {v1}, LA0/b;->a()LA0/N;

    move-result-object p0

    invoke-virtual {p0}, LA0/N;->f()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, LA0/N;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, LA0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, LA0/N;->a:Ly0/V;

    invoke-interface {v2, v1}, LA0/b;->x(LA0/a;)V

    invoke-interface {v2}, LA0/b;->F()LA0/u;

    move-result-object v1

    invoke-virtual {p0, v1}, LA0/N;->b(LA0/m0;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/N;->b:Z

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, LA0/N;->d()Z

    move-result v0

    iget-object v1, p0, LA0/N;->a:Ly0/V;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LA0/b;->q()LA0/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LA0/b;->a()LA0/N;

    move-result-object v0

    iget-object v1, v0, LA0/N;->f:LA0/b;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LA0/b;->a()LA0/N;

    move-result-object v0

    invoke-virtual {v0}, LA0/N;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LA0/N;->f:LA0/b;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LA0/b;->a()LA0/N;

    move-result-object v1

    invoke-virtual {v1}, LA0/N;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LA0/b;->q()LA0/b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LA0/b;->a()LA0/N;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LA0/N;->h()V

    :cond_4
    invoke-interface {v0}, LA0/b;->q()LA0/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LA0/b;->a()LA0/N;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LA0/N;->f:LA0/b;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LA0/N;->f:LA0/b;

    :cond_6
    :goto_1
    return-void
.end method
