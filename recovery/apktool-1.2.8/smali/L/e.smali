.class public final LL/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lc0/p;

.field public final synthetic g:LL/m;


# direct methods
.method public constructor <init>(JZLc0/p;LL/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LL/e;->d:J

    iput-boolean p3, p0, LL/e;->e:Z

    iput-object p4, p0, LL/e;->f:Lc0/p;

    iput-object p5, p0, LL/e;->g:LL/m;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LQ/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v3, v2}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v7, v0, LL/e;->d:J

    cmp-long v2, v7, v2

    sget-object v3, LQ/n;->a:LQ/W;

    iget-object v4, v0, LL/e;->g:LL/m;

    iget-boolean v9, v0, LL/e;->e:Z

    if-eqz v2, :cond_7

    const v2, 0x34c4c6

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    if-eqz v9, :cond_1

    sget-object v2, Lt/c;->b:Lt/b;

    goto :goto_1

    :cond_1
    sget-object v2, Lt/c;->a:Lt/b;

    :goto_1
    const/16 v10, 0x20

    shr-long v10, v7, v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v11, v0, LL/e;->f:Lc0/p;

    const/16 v16, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/c;->g(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    sget-object v7, Lc0/c;->m:Lc0/g;

    invoke-static {v2, v7, v1, v6}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v2

    iget-wide v7, v1, LQ/t;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v8

    invoke-static {v1, v0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v10, LA0/j;->a:LA0/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/i;->b:LA0/D;

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v11, v1, LQ/t;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v1, v10}, LQ/t;->k(LA0/D;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LQ/t;->i0()V

    :goto_2
    sget-object v10, LA0/i;->e:LA0/h;

    invoke-static {v1, v10, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->d:LA0/h;

    invoke-static {v1, v2, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->f:LA0/h;

    iget-boolean v8, v1, LQ/t;->S:Z

    if-nez v8, :cond_3

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v7, v1, v7, v2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_4
    sget-object v2, LA0/i;->c:LA0/h;

    invoke-static {v1, v2, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, Lc0/m;->a:Lc0/m;

    invoke-virtual {v1, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    if-ne v7, v3, :cond_6

    :cond_5
    new-instance v7, LL/d;

    const/4 v2, 0x0

    invoke-direct {v7, v4, v2}, LL/d;-><init>(LL/m;I)V

    invoke-virtual {v1, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LV1/a;

    const/4 v2, 0x6

    invoke-static {v0, v7, v9, v1, v2}, Ls0/c;->g(Lc0/p;LV1/a;ZLQ/t;I)V

    invoke-virtual {v1, v5}, LQ/t;->p(Z)V

    invoke-virtual {v1, v6}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_7
    const v2, 0x42f938

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    invoke-virtual {v1, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v3, :cond_9

    :cond_8
    new-instance v5, LL/d;

    const/4 v2, 0x1

    invoke-direct {v5, v4, v2}, LL/d;-><init>(LL/m;I)V

    invoke-virtual {v1, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LV1/a;

    iget-object v0, v0, LL/e;->f:Lc0/p;

    invoke-static {v0, v5, v9, v1, v6}, Ls0/c;->g(Lc0/p;LV1/a;ZLQ/t;I)V

    invoke-virtual {v1, v6}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LQ/t;->Q()V

    :goto_3
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
