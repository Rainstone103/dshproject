.class public final Lv/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/x0;


# static fields
.field public static final x:LJ/p;


# instance fields
.field public final a:Lv/a;

.field public b:Z

.field public c:Lv/m;

.field public d:Z

.field public final e:LM/j;

.field public final f:LQ/k0;

.field public final g:Lr/j;

.field public h:F

.field public final i:Lq/p;

.field public final j:Z

.field public k:LA0/M;

.field public final l:Lv/o;

.field public final m:Lw/e;

.field public final n:Landroidx/compose/foundation/lazy/layout/b;

.field public final o:Lq/a;

.field public final p:Lw/B;

.field public final q:Lm/c0;

.field public final r:Lw/y;

.field public final s:LQ/b0;

.field public final t:LQ/k0;

.field public final u:LQ/k0;

.field public final v:LQ/b0;

.field public final w:Lw/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LN/g0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/g0;-><init>(IB)V

    new-instance v1, Lo/T;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lo/T;-><init>(I)V

    new-instance v2, LA/x;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, LA/x;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LW1/x;->c(ILjava/lang/Object;)V

    new-instance v0, LJ/p;

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3, v1}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v0, Lv/r;->x:LJ/p;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    new-instance v0, Lv/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lv/a;->a:I

    iput v1, v0, Lv/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv/r;->a:Lv/a;

    new-instance v0, LM/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LQ/h0;

    invoke-direct {v1, p1}, LQ/h0;-><init>(I)V

    iput-object v1, v0, LM/j;->b:Ljava/lang/Object;

    new-instance v1, LQ/h0;

    invoke-direct {v1, p2}, LQ/h0;-><init>(I)V

    iput-object v1, v0, LM/j;->c:Ljava/lang/Object;

    new-instance p2, Lw/v;

    invoke-direct {p2, p1}, Lw/v;-><init>(I)V

    iput-object p2, v0, LM/j;->e:Ljava/lang/Object;

    iput-object v0, p0, Lv/r;->e:LM/j;

    sget-object p2, Lv/t;->a:Lv/m;

    sget-object v0, LQ/W;->f:LQ/W;

    new-instance v1, LQ/k0;

    invoke-direct {v1, p2, v0}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    iput-object v1, p0, Lv/r;->f:LQ/k0;

    new-instance p2, Lr/j;

    invoke-direct {p2}, Lr/j;-><init>()V

    iput-object p2, p0, Lv/r;->g:Lr/j;

    new-instance p2, LA/a;

    const/16 v1, 0x1a

    invoke-direct {p2, v1, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lq/p;

    invoke-direct {v1, p2}, Lq/p;-><init>(LV1/c;)V

    iput-object v1, p0, Lv/r;->i:Lq/p;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lv/r;->j:Z

    new-instance p2, Lv/o;

    invoke-direct {p2, p0}, Lv/o;-><init>(Lv/r;)V

    iput-object p2, p0, Lv/r;->l:Lv/o;

    new-instance p2, Lw/e;

    invoke-direct {p2}, Lw/e;-><init>()V

    iput-object p2, p0, Lv/r;->m:Lw/e;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    iput-object p2, p0, Lv/r;->n:Landroidx/compose/foundation/lazy/layout/b;

    new-instance p2, Lq/a;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lq/a;-><init>(I)V

    iput-object p2, p0, Lv/r;->o:Lq/a;

    new-instance p2, Lw/B;

    new-instance v1, La0/q;

    invoke-direct {v1, p0, p1}, La0/q;-><init>(Lv/r;I)V

    invoke-direct {p2, v1}, Lw/B;-><init>(La0/q;)V

    iput-object p2, p0, Lv/r;->p:Lw/B;

    new-instance p1, Lm/c0;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lm/c0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lv/r;->q:Lm/c0;

    new-instance p1, Lw/y;

    invoke-direct {p1}, Lw/y;-><init>()V

    iput-object p1, p0, Lv/r;->r:Lw/y;

    sget-object p1, LI1/n;->a:LI1/n;

    new-instance p2, LQ/k0;

    invoke-direct {p2, p1, v0}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    iput-object p2, p0, Lv/r;->s:LQ/b0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v1

    iput-object v1, p0, Lv/r;->t:LQ/k0;

    invoke-static {p2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, Lv/r;->u:LQ/k0;

    new-instance p2, LQ/k0;

    invoke-direct {p2, p1, v0}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    iput-object p2, p0, Lv/r;->v:LQ/b0;

    new-instance p1, Lw/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lm/d;->j:Lm/a0;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Lm/m;

    iget-object p2, v1, Lm/a0;->a:LV1/c;

    invoke-interface {p2, v2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lm/r;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lm/m;-><init>(Lm/a0;Ljava/lang/Object;Lm/r;JJZ)V

    iput-object v0, p1, Lw/s;->b:Ljava/lang/Object;

    iput-object p1, p0, Lv/r;->w:Lw/s;

    return-void
.end method


# virtual methods
.method public final a(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lv/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv/p;

    iget v1, v0, Lv/p;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv/p;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv/p;

    invoke-direct {v0, p0, p3}, Lv/p;-><init>(Lv/r;LO1/c;)V

    :goto_0
    iget-object p3, v0, Lv/p;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lv/p;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lv/p;->h:LV1/e;

    iget-object p1, v0, Lv/p;->g:Lo/X;

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput-object p1, v0, Lv/p;->g:Lo/X;

    iput-object p2, v0, Lv/p;->h:LV1/e;

    iput v4, v0, Lv/p;->k:I

    iget-object p3, p0, Lv/r;->m:Lw/e;

    invoke-virtual {p3, v0}, Lw/e;->e(LO1/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x0

    iput-object p3, v0, Lv/p;->g:Lo/X;

    iput-object p3, v0, Lv/p;->h:LV1/e;

    iput v3, v0, Lv/p;->k:I

    iget-object p0, p0, Lv/r;->i:Lq/p;

    invoke-virtual {p0, p1, p2, v0}, Lq/p;->a(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lv/r;->t:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lv/r;->i:Lq/p;

    invoke-virtual {p0}, Lq/p;->c()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Lv/r;->i:Lq/p;

    invoke-virtual {p0, p1}, Lq/p;->d(F)F

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lv/r;->u:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lv/m;ZZ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lv/m;->k:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lv/r;->p:Lw/B;

    iput v3, v4, Lw/B;->e:I

    sget-object v3, Lm/d;->j:Lm/a0;

    const/16 v4, 0x3c

    const/4 v5, 0x0

    iget-object v6, v0, Lv/r;->w:Lw/s;

    iget-object v7, v0, Lv/r;->e:LM/j;

    const/4 v8, 0x0

    iget v9, v1, Lv/m;->b:I

    iget-object v10, v1, Lv/m;->a:Lv/n;

    if-nez p2, :cond_4

    iget-boolean v11, v0, Lv/r;->b:Z

    if-eqz v11, :cond_4

    iput-object v1, v0, Lv/r;->c:Lv/m;

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La0/f;->e()LV1/c;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-static {v1}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v11

    :try_start_0
    iget-object v0, v6, Lw/s;->b:Ljava/lang/Object;

    check-cast v0, Lm/m;

    iget-object v0, v0, Lm/m;->e:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v10, :cond_3

    iget v0, v10, Lv/n;->a:I

    iget-object v10, v7, LM/j;->b:Ljava/lang/Object;

    check-cast v10, LQ/h0;

    invoke-virtual {v10}, LQ/h0;->d()I

    move-result v10

    if-ne v0, v10, :cond_3

    iget-object v0, v7, LM/j;->c:Ljava/lang/Object;

    check-cast v0, LQ/h0;

    invoke-virtual {v0}, LQ/h0;->d()I

    move-result v0

    if-ne v9, v0, :cond_3

    iget-object v0, v6, Lw/s;->a:Ljava/lang/Object;

    check-cast v0, Lg2/o0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    new-instance v0, Lm/m;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v0, v3, v7, v5, v4}, Lm/m;-><init>(Lm/a0;Ljava/lang/Object;Lm/r;I)V

    iput-object v0, v6, Lw/s;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    invoke-static {v1, v11, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    return-void

    :goto_3
    invoke-static {v1, v11, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw v0

    :cond_4
    const/4 v11, 0x1

    if-eqz p2, :cond_5

    iput-boolean v11, v0, Lv/r;->b:Z

    :cond_5
    if-eqz v10, :cond_6

    iget v13, v10, Lv/n;->a:I

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_8

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    move v13, v11

    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v0, Lv/r;->u:LQ/k0;

    invoke-virtual {v14, v13}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-boolean v13, v1, Lv/m;->c:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v0, Lv/r;->t:LQ/k0;

    invoke-virtual {v14, v13}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget v13, v0, Lv/r;->h:F

    iget v14, v1, Lv/m;->d:F

    sub-float/2addr v13, v14

    iput v13, v0, Lv/r;->h:F

    iget-object v13, v0, Lv/r;->f:LQ/k0;

    invoke-virtual {v13, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const-string v13, "scrollOffset should be non-negative"

    if-eqz p3, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v9

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    if-nez v11, :cond_a

    invoke-static {v13}, Ls/a;->c(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v7, LM/j;->c:Ljava/lang/Object;

    check-cast v0, LQ/h0;

    invoke-virtual {v0, v9}, LQ/h0;->h(I)V

    goto/16 :goto_f

    :cond_b
    invoke-static {v2}, LJ1/m;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv/n;

    invoke-static {v2}, LJ1/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv/n;

    const-wide/16 v16, -0x1

    if-eqz v14, :cond_c

    iget v14, v14, Lv/n;->a:I

    move-object/from16 v18, v13

    int-to-long v12, v14

    goto :goto_8

    :cond_c
    move-object/from16 v18, v13

    move-wide/from16 v12, v16

    :goto_8
    const-string v14, "firstVisibleItem:index"

    invoke-static {v14, v12, v13}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    if-eqz v15, :cond_d

    iget v12, v15, Lv/n;->a:I

    int-to-long v12, v12

    goto :goto_9

    :cond_d
    move-wide/from16 v12, v16

    :goto_9
    const-string v14, "lastVisibleItem:index"

    invoke-static {v14, v12, v13}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_e

    iget-object v12, v10, Lv/n;->g:Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move-object v12, v5

    :goto_a
    iput-object v12, v7, LM/j;->d:Ljava/lang/Object;

    iget-boolean v12, v7, LM/j;->a:Z

    iget v13, v1, Lv/m;->n:I

    if-nez v12, :cond_f

    if-lez v13, :cond_13

    :cond_f
    iput-boolean v11, v7, LM/j;->a:Z

    int-to-float v12, v9

    cmpl-float v12, v12, v8

    if-ltz v12, :cond_10

    move v12, v11

    goto :goto_b

    :cond_10
    const/4 v12, 0x0

    :goto_b
    if-nez v12, :cond_11

    invoke-static/range {v18 .. v18}, Ls/a;->c(Ljava/lang/String;)V

    :cond_11
    if-eqz v10, :cond_12

    iget v10, v10, Lv/n;->a:I

    goto :goto_c

    :cond_12
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v7, v10, v9}, LM/j;->b(II)V

    :cond_13
    iget-boolean v7, v0, Lv/r;->j:Z

    if-eqz v7, :cond_19

    iget-object v7, v0, Lv/r;->a:Lv/a;

    iget v9, v7, Lv/a;->a:I

    iget-boolean v10, v7, Lv/a;->c:Z

    const/4 v12, -0x1

    if-eq v9, v12, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_15

    invoke-static {v1, v10}, Lv/a;->a(Lv/m;Z)I

    move-result v10

    if-eq v9, v10, :cond_15

    iput v12, v7, Lv/a;->a:I

    iget-object v9, v7, Lv/a;->b:Lw/A;

    if-eqz v9, :cond_14

    invoke-interface {v9}, Lw/A;->cancel()V

    :cond_14
    iput-object v5, v7, Lv/a;->b:Lw/A;

    :cond_15
    iget v9, v7, Lv/a;->d:I

    if-eq v9, v12, :cond_18

    iget v10, v7, Lv/a;->e:F

    cmpg-float v10, v10, v8

    if-nez v10, :cond_16

    goto :goto_e

    :cond_16
    if-eq v9, v13, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iget v2, v7, Lv/a;->e:F

    cmpg-float v2, v2, v8

    if-gez v2, :cond_17

    goto :goto_d

    :cond_17
    const/4 v11, 0x0

    :goto_d
    invoke-static {v1, v11}, Lv/a;->a(Lv/m;Z)I

    move-result v2

    if-ltz v2, :cond_18

    if-ge v2, v13, :cond_18

    iput v2, v7, Lv/a;->a:I

    iget-object v0, v0, Lv/r;->q:Lm/c0;

    invoke-static {v2, v0}, Lm/c0;->o(ILm/c0;)Lw/A;

    move-result-object v0

    iput-object v0, v7, Lv/a;->b:Lw/A;

    :cond_18
    :goto_e
    iput v13, v7, Lv/a;->d:I

    :cond_19
    :goto_f
    if-eqz p2, :cond_1e

    iget-object v0, v1, Lv/m;->h:Lg2/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lw/E;->a:F

    iget-object v7, v1, Lv/m;->i:LX0/c;

    invoke-interface {v7, v2}, LX0/c;->q0(F)F

    move-result v2

    iget v1, v1, Lv/m;->f:F

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, La0/f;->e()LV1/c;

    move-result-object v7

    goto :goto_10

    :cond_1b
    move-object v7, v5

    :goto_10
    invoke-static {v2}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v8

    :try_start_1
    iget-object v9, v6, Lw/s;->b:Ljava/lang/Object;

    check-cast v9, Lm/m;

    iget-object v9, v9, Lm/m;->e:LQ/k0;

    invoke-virtual {v9}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v10, v6, Lw/s;->a:Ljava/lang/Object;

    check-cast v10, Lg2/o0;

    if-eqz v10, :cond_1c

    invoke-virtual {v10, v5}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iget-object v10, v6, Lw/s;->b:Ljava/lang/Object;

    check-cast v10, Lm/m;

    iget-boolean v11, v10, Lm/m;->i:Z

    if-eqz v11, :cond_1d

    sub-float/2addr v9, v1

    invoke-static {v10, v9}, Lm/d;->g(Lm/m;F)Lm/m;

    move-result-object v1

    iput-object v1, v6, Lw/s;->b:Ljava/lang/Object;

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_12

    :cond_1d
    new-instance v9, Lm/m;

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v9, v3, v1, v5, v4}, Lm/m;-><init>(Lm/a0;Ljava/lang/Object;Lm/r;I)V

    iput-object v9, v6, Lw/s;->b:Ljava/lang/Object;

    :goto_11
    new-instance v1, Lw/D;

    invoke-direct {v1, v6, v5}, Lw/D;-><init>(Lw/s;LM1/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v1, v3}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v0

    iput-object v0, v6, Lw/s;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v8, v7}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    goto :goto_13

    :goto_12
    invoke-static {v2, v8, v7}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw v0

    :cond_1e
    :goto_13
    return-void
.end method

.method public final g()Lv/m;
    .locals 0

    iget-object p0, p0, Lv/r;->f:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/m;

    return-object p0
.end method

.method public final h(FLv/m;)V
    .locals 4

    iget-boolean v0, p0, Lv/r;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lv/r;->a:Lv/a;

    iget-object v1, p2, Lv/m;->k:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p2, v1}, Lv/a;->a(Lv/m;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Lv/m;->n:I

    if-ge v2, v3, :cond_5

    iget v3, v0, Lv/a;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v0, Lv/a;->c:Z

    if-eq v3, v1, :cond_2

    const/4 v3, -0x1

    iput v3, v0, Lv/a;->a:I

    iget-object v3, v0, Lv/a;->b:Lw/A;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lw/A;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v0, Lv/a;->b:Lw/A;

    :cond_2
    iput-boolean v1, v0, Lv/a;->c:Z

    iput v2, v0, Lv/a;->a:I

    iget-object p0, p0, Lv/r;->q:Lm/c0;

    invoke-static {v2, p0}, Lm/c0;->o(ILm/c0;)Lw/A;

    move-result-object p0

    iput-object p0, v0, Lv/a;->b:Lw/A;

    :cond_3
    iget-object p0, p2, Lv/m;->k:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-static {p0}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/n;

    iget v1, p0, Lv/n;->j:I

    iget p0, p0, Lv/n;->k:I

    add-int/2addr v1, p0

    iget p0, p2, Lv/m;->q:I

    add-int/2addr v1, p0

    iget p0, p2, Lv/m;->m:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v0, Lv/a;->b:Lw/A;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lw/A;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, LJ1/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/n;

    iget p0, p0, Lv/n;->j:I

    iget p2, p2, Lv/m;->l:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v0, Lv/a;->b:Lw/A;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lw/A;->a()V

    :cond_5
    :goto_1
    iput p1, v0, Lv/a;->e:F

    :cond_6
    return-void
.end method
