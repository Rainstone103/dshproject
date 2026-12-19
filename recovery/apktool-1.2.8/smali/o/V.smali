.class public final Lo/V;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/p;
.implements LA0/o;
.implements LA0/G0;
.implements LA0/s0;


# instance fields
.field public A:LX0/l;

.field public B:Li2/c;

.field public r:LL/m0;

.field public s:LL/l0;

.field public t:Lo/h0;

.field public u:Landroid/view/View;

.field public v:LX0/c;

.field public w:Lm/c0;

.field public final x:LQ/k0;

.field public y:LQ/F;

.field public z:J


# direct methods
.method public constructor <init>(LL/m0;LL/l0;Lo/h0;)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lo/V;->r:LL/m0;

    iput-object p2, p0, Lo/V;->s:LL/l0;

    iput-object p3, p0, Lo/V;->t:Lo/h0;

    sget-object p1, LQ/W;->f:LQ/W;

    new-instance p2, LQ/k0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    iput-object p2, p0, Lo/V;->x:LQ/k0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lo/V;->z:J

    return-void
.end method


# virtual methods
.method public final D0()J
    .locals 2

    iget-object v0, p0, Lo/V;->y:LQ/F;

    if-nez v0, :cond_0

    new-instance v0, Lo/S;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo/S;-><init>(Lo/V;I)V

    invoke-static {v0}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object v0

    iput-object v0, p0, Lo/V;->y:LQ/F;

    :cond_0
    iget-object p0, p0, Lo/V;->y:LQ/F;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LQ/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/b;

    iget-wide v0, p0, Li0/b;->a:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final E(LI0/j;)V
    .locals 3

    sget-object v0, Lo/W;->a:LI0/u;

    new-instance v1, Lo/S;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo/S;-><init>(Lo/V;I)V

    invoke-virtual {p1, v0, v1}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    return-void
.end method

.method public final E0()V
    .locals 3

    iget-object v0, p0, Lo/V;->w:Lm/c0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm/c0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Lo/V;->u:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, LA0/g;->x(Lc0/o;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lo/V;->u:Landroid/view/View;

    iget-object v1, p0, Lo/V;->v:LX0/c;

    if-nez v1, :cond_2

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v1

    iget-object v1, v1, LA0/M;->z:LX0/c;

    :cond_2
    iput-object v1, p0, Lo/V;->v:LX0/c;

    iget-object v1, p0, Lo/V;->t:Lo/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm/c0;

    new-instance v2, Landroid/widget/Magnifier;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-direct {v1, v0, v2}, Lm/c0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lo/V;->w:Lm/c0;

    invoke-virtual {p0}, Lo/V;->G0()V

    return-void
.end method

.method public final F(LA0/m0;)V
    .locals 0

    iget-object p0, p0, Lo/V;->x:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final F0()V
    .locals 11

    iget-object v0, p0, Lo/V;->v:LX0/c;

    if-nez v0, :cond_0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->z:LX0/c;

    iput-object v0, p0, Lo/V;->v:LX0/c;

    :cond_0
    iget-object v1, p0, Lo/V;->r:LL/m0;

    invoke-virtual {v1, v0}, LL/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/b;

    iget-wide v0, v0, Li0/b;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lo/V;->D0()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lo/V;->D0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Li0/b;->e(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lo/V;->z:J

    iget-object v0, p0, Lo/V;->w:Lm/c0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lo/V;->E0()V

    :cond_1
    iget-object v0, p0, Lo/V;->w:Lm/c0;

    if-eqz v0, :cond_4

    iget-wide v1, p0, Lo/V;->z:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    iget-object v0, v0, Lm/c0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_2
    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v8

    const-wide v4, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v3, :cond_3

    shr-long v9, v1, v8

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v8, v6, v8

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_0

    :cond_3
    shr-long v6, v1, v8

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/Magnifier;->show(FF)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lo/V;->G0()V

    return-void

    :cond_5
    iput-wide v6, p0, Lo/V;->z:J

    iget-object p0, p0, Lo/V;->w:Lm/c0;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_6
    return-void
.end method

.method public final G0()V
    .locals 6

    iget-object v0, p0, Lo/V;->w:Lm/c0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lo/V;->v:LX0/c;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lm/c0;->m()J

    move-result-wide v2

    iget-object v4, p0, Lo/V;->A:LX0/l;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, LX0/l;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, p0, Lo/V;->s:LL/l0;

    invoke-virtual {v0}, Lm/c0;->m()J

    move-result-wide v3

    invoke-static {v3, v4}, La/a;->T(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX0/c;->l0(J)J

    move-result-wide v3

    new-instance v1, LX0/h;

    invoke-direct {v1, v3, v4}, LX0/h;-><init>(J)V

    invoke-virtual {v2, v1}, LL/l0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lm/c0;->m()J

    move-result-wide v0

    new-instance v2, LX0/l;

    invoke-direct {v2, v0, v1}, LX0/l;-><init>(J)V

    iput-object v2, p0, Lo/V;->A:LX0/l;

    :cond_3
    return-void
.end method

.method public final d0()V
    .locals 2

    new-instance v0, Lo/S;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo/S;-><init>(Lo/V;I)V

    invoke-static {p0, v0}, LA0/g;->r(Lc0/o;LV1/a;)V

    return-void
.end method

.method public final h(LA0/O;)V
    .locals 0

    invoke-virtual {p1}, LA0/O;->a()V

    iget-object p0, p0, Lo/V;->B:Li2/c;

    if-eqz p0, :cond_0

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-interface {p0, p1}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final v0()V
    .locals 4

    invoke-virtual {p0}, Lo/V;->d0()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v2, v1}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object v0

    iput-object v0, p0, Lo/V;->B:Li2/c;

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    sget-object v2, Lg2/y;->g:Lg2/y;

    new-instance v3, Lo/U;

    invoke-direct {v3, p0, v1}, Lo/U;-><init>(Lo/V;LM1/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, v3, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, Lo/V;->w:Lm/c0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm/c0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/V;->w:Lm/c0;

    return-void
.end method
