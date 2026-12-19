.class public final LN/A0;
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

.field public final synthetic i:Lr/j;

.field public final synthetic j:Z

.field public final synthetic k:LV1/a;

.field public final synthetic l:F

.field public final synthetic m:LY/d;


# direct methods
.method public constructor <init>(Lc0/p;Lj0/G;JFLo/y;Lr/j;ZLV1/a;FLY/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/A0;->d:Lc0/p;

    iput-object p2, p0, LN/A0;->e:Lj0/G;

    iput-wide p3, p0, LN/A0;->f:J

    iput p5, p0, LN/A0;->g:F

    iput-object p6, p0, LN/A0;->h:Lo/y;

    iput-object p7, p0, LN/A0;->i:Lr/j;

    iput-boolean p8, p0, LN/A0;->j:Z

    iput-object p9, p0, LN/A0;->k:LV1/a;

    iput p10, p0, LN/A0;->l:F

    iput-object p11, p0, LN/A0;->m:LY/d;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, LN/N;->a:Ly0/l;

    sget-object p2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v0, p0, LN/A0;->d:Lc0/p;

    invoke-interface {v0, p2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v4

    iget-wide v0, p0, LN/A0;->f:J

    iget p2, p0, LN/A0;->g:F

    invoke-static {v0, v1, p2, p1}, LN/B0;->c(JFLQ/t;)J

    move-result-wide v6

    sget-object p2, LB0/v0;->h:LQ/a1;

    invoke-virtual {p1, p2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, LN/A0;->l:F

    check-cast p2, LX0/c;

    invoke-interface {p2, v0}, LX0/c;->q0(F)F

    move-result v9

    iget-object v5, p0, LN/A0;->e:Lj0/G;

    iget-object v8, p0, LN/A0;->h:Lo/y;

    invoke-static/range {v4 .. v9}, LN/B0;->b(Lc0/p;Lj0/G;JLo/y;F)Lc0/p;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v1}, LN/t0;->a(FI)LN/u0;

    move-result-object v0

    iget-object v1, p0, LN/A0;->i:Lr/j;

    iget-boolean v4, p0, LN/A0;->j:Z

    iget-object v5, p0, LN/A0;->k:LV1/a;

    invoke-static {p2, v1, v0, v4, v5}, Landroidx/compose/foundation/a;->c(Lc0/p;Lr/j;LN/u0;ZLV1/a;)Lc0/p;

    move-result-object p2

    new-instance v0, LL0/z;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LL0/z;-><init>(I)V

    new-instance v1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    invoke-direct {v1, v0}, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;-><init>(LL0/z;)V

    invoke-interface {p2, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->d:Lc0/h;

    invoke-static {v0, v3}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v0

    iget-wide v4, p1, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v5, LA0/j;->a:LA0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v6, p1, LQ/t;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_1
    sget-object v5, LA0/i;->e:LA0/h;

    invoke-static {p1, v5, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->d:LA0/h;

    invoke-static {p1, v0, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->f:LA0/h;

    iget-boolean v4, p1, LQ/t;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_3
    sget-object v0, LA0/i;->c:LA0/h;

    invoke-static {p1, v0, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/A0;->m:LY/d;

    invoke-virtual {p0, p1, p2}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, LQ/t;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
