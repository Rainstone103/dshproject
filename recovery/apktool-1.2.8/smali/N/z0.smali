.class public final LN/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Lc0/p;

.field public final synthetic e:Lj0/G;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lo/y;

.field public final synthetic i:F

.field public final synthetic j:LY/d;


# direct methods
.method public constructor <init>(Lc0/p;Lj0/G;JFLo/y;FLY/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/z0;->d:Lc0/p;

    iput-object p2, p0, LN/z0;->e:Lj0/G;

    iput-wide p3, p0, LN/z0;->f:J

    iput p5, p0, LN/z0;->g:F

    iput-object p6, p0, LN/z0;->h:Lo/y;

    iput p7, p0, LN/z0;->i:F

    iput-object p8, p0, LN/z0;->j:LY/d;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    sget-object v0, LI1/n;->a:LI1/n;

    if-eqz p2, :cond_6

    iget-wide v4, p0, LN/z0;->f:J

    iget p2, p0, LN/z0;->g:F

    invoke-static {v4, v5, p2, p1}, LN/B0;->c(JFLQ/t;)J

    move-result-wide v8

    sget-object p2, LB0/v0;->h:LQ/a1;

    invoke-virtual {p1, p2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p2

    iget v1, p0, LN/z0;->i:F

    check-cast p2, LX0/c;

    invoke-interface {p2, v1}, LX0/c;->q0(F)F

    move-result v11

    iget-object v10, p0, LN/z0;->h:Lo/y;

    iget-object v6, p0, LN/z0;->d:Lc0/p;

    iget-object v7, p0, LN/z0;->e:Lj0/G;

    invoke-static/range {v6 .. v11}, LN/B0;->b(Lc0/p;Lj0/G;JLo/y;F)Lc0/p;

    move-result-object p2

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LQ/n;->a:LQ/W;

    if-ne v1, v4, :cond_1

    new-instance v1, LL0/z;

    const/16 v5, 0xd

    invoke-direct {v1, v5}, LL0/z;-><init>(I)V

    invoke-virtual {p1, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LV1/c;

    invoke-static {p2, v3, v1}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object p2

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    sget-object v1, LN/y0;->a:LN/y0;

    invoke-virtual {p1, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v1}, Lu0/y;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object p2

    sget-object v1, Lc0/c;->d:Lc0/h;

    invoke-static {v1, v2}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v1

    iget-wide v4, p1, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v5

    invoke-static {p1, p2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v7, p1, LQ/t;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_1
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {p1, v6, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->d:LA0/h;

    invoke-static {p1, v1, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v5, p1, LQ/t;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, p1, v4, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_5
    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {p1, v1, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/z0;->j:LY/d;

    invoke-virtual {p0, p1, p2}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LQ/t;->p(Z)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, LQ/t;->Q()V

    return-object v0
.end method
