.class public final LA/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lc0/p;


# direct methods
.method public constructor <init>(JLc0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA/d;->d:J

    iput-object p3, p0, LA/d;->e:Lc0/p;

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

    if-eqz p2, :cond_5

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, LA/d;->d:J

    cmp-long p2, v4, v0

    if-eqz p2, :cond_4

    const p2, -0x4a262578

    invoke-virtual {p1, p2}, LQ/t;->V(I)V

    const/16 p2, 0x20

    shr-long v0, v4, p2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v6, p0, LA/d;->e:Lc0/p;

    const/16 v11, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/c;->g(Lc0/p;FFFFI)Lc0/p;

    move-result-object p0

    sget-object p2, Lc0/c;->e:Lc0/h;

    invoke-static {p2, v3}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object p2

    iget-wide v0, p1, LQ/t;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v1

    invoke-static {p1, p0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p0

    sget-object v4, LA0/j;->a:LA0/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v5, p1, LQ/t;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_1
    sget-object v4, LA0/i;->e:LA0/h;

    invoke-static {p1, v4, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object p2, LA0/i;->d:LA0/h;

    invoke-static {p1, p2, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object p2, LA0/i;->f:LA0/h;

    iget-boolean v1, p1, LQ/t;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_3
    sget-object p2, LA0/i;->c:LA0/h;

    invoke-static {p1, p2, p0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v3, v2}, LA/h;->b(Lc0/p;LQ/t;II)V

    invoke-virtual {p1, v2}, LQ/t;->p(Z)V

    invoke-virtual {p1, v3}, LQ/t;->p(Z)V

    goto :goto_2

    :cond_4
    const p2, -0x4a2083ba

    invoke-virtual {p1, p2}, LQ/t;->V(I)V

    iget-object p0, p0, LA/d;->e:Lc0/p;

    invoke-static {p0, p1, v3, v3}, LA/h;->b(Lc0/p;LQ/t;II)V

    invoke-virtual {p1, v3}, LQ/t;->p(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
