.class public final LN/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Lc0/p;

.field public final synthetic e:LY/d;

.field public final synthetic f:Z

.field public final synthetic g:LN/F0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:LV1/c;

.field public final synthetic j:Z

.field public final synthetic k:LL0/N;

.field public final synthetic l:LA/o0;

.field public final synthetic m:LA/n0;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:LB0/V0;

.field public final synthetic r:Lr/j;

.field public final synthetic s:LY/d;

.field public final synthetic t:Lj0/G;


# direct methods
.method public constructor <init>(Lc0/p;LY/d;ZLN/F0;Ljava/lang/String;LV1/c;ZLL0/N;LA/o0;LA/n0;ZIILB0/V0;Lr/j;LY/d;Lj0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/d0;->d:Lc0/p;

    iput-object p2, p0, LN/d0;->e:LY/d;

    iput-boolean p3, p0, LN/d0;->f:Z

    iput-object p4, p0, LN/d0;->g:LN/F0;

    iput-object p5, p0, LN/d0;->h:Ljava/lang/String;

    iput-object p6, p0, LN/d0;->i:LV1/c;

    iput-boolean p7, p0, LN/d0;->j:Z

    iput-object p8, p0, LN/d0;->k:LL0/N;

    iput-object p9, p0, LN/d0;->l:LA/o0;

    iput-object p10, p0, LN/d0;->m:LA/n0;

    iput-boolean p11, p0, LN/d0;->n:Z

    iput p12, p0, LN/d0;->o:I

    iput p13, p0, LN/d0;->p:I

    iput-object p14, p0, LN/d0;->q:LB0/V0;

    iput-object p15, p0, LN/d0;->r:Lr/j;

    move-object/from16 p1, p16

    iput-object p1, p0, LN/d0;->s:LY/d;

    move-object/from16 p1, p17

    iput-object p1, p0, LN/d0;->t:Lj0/G;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, LQ/t;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v3, v1

    invoke-virtual {v2, v4, v3}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LN/d0;->e:LY/d;

    sget-object v4, Lc0/m;->a:Lc0/m;

    if-eqz v3, :cond_2

    const v3, -0x35da2c2d

    invoke-virtual {v2, v3}, LQ/t;->V(I)V

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LQ/n;->a:LQ/W;

    if-ne v3, v6, :cond_1

    new-instance v3, LL0/z;

    const/16 v6, 0xc

    invoke-direct {v3, v6}, LL0/z;-><init>(I)V

    invoke-virtual {v2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LV1/c;

    invoke-static {v4, v1, v3}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object v6

    invoke-static {v2}, LO/r;->d(LQ/t;)F

    move-result v8

    const/4 v7, 0x0

    const/16 v11, 0xd

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/b;->i(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    invoke-virtual {v2, v5}, LQ/t;->p(Z)V

    goto :goto_1

    :cond_2
    const v3, -0x35d45166    # -2812838.5f

    invoke-virtual {v2, v3}, LQ/t;->V(I)V

    invoke-virtual {v2, v5}, LQ/t;->p(Z)V

    :goto_1
    iget-object v3, v0, LN/d0;->d:Lc0/p;

    invoke-interface {v3, v4}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v4, LB0/W;->a:LQ/C;

    invoke-virtual {v2, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    sget-object v4, LB0/W;->b:LQ/a1;

    invoke-virtual {v2, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0b0035

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v6, LO/r;->a:F

    iget-boolean v6, v0, LN/d0;->f:Z

    if-eqz v6, :cond_3

    new-instance v6, LN/D;

    invoke-direct {v6, v4, v1}, LN/D;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v5, v6}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object v3

    :cond_3
    sget v1, LN/Y;->c:F

    sget v4, LN/Y;->b:F

    invoke-static {v3, v1, v4}, Landroidx/compose/foundation/layout/c;->a(Lc0/p;FF)Lc0/p;

    move-result-object v4

    new-instance v15, Lj0/I;

    iget-object v1, v0, LN/d0;->g:LN/F0;

    iget-boolean v3, v0, LN/d0;->f:Z

    if-eqz v3, :cond_4

    iget-wide v5, v1, LN/F0;->j:J

    goto :goto_2

    :cond_4
    iget-wide v5, v1, LN/F0;->i:J

    :goto_2
    invoke-direct {v15, v5, v6}, Lj0/I;-><init>(J)V

    new-instance v16, LN/c0;

    iget-object v5, v0, LN/d0;->s:LY/d;

    iget-object v6, v0, LN/d0;->t:Lj0/G;

    iget-object v7, v0, LN/d0;->h:Ljava/lang/String;

    iget-boolean v8, v0, LN/d0;->j:Z

    iget-boolean v9, v0, LN/d0;->n:Z

    iget-object v12, v0, LN/d0;->q:LB0/V0;

    iget-object v14, v0, LN/d0;->r:Lr/j;

    iget-object v10, v0, LN/d0;->e:LY/d;

    move-object/from16 v25, v1

    move/from16 v22, v3

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v23, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v26}, LN/c0;-><init>(Ljava/lang/String;ZZLB0/V0;Lr/j;ZLY/d;LY/d;LN/F0;Lj0/G;)V

    move-object/from16 v1, v16

    const v3, -0x46e2e35b

    invoke-static {v3, v1, v2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v16

    iget-object v6, v0, LN/d0;->k:LL0/N;

    iget v10, v0, LN/d0;->o:I

    iget v11, v0, LN/d0;->p:I

    iget-object v3, v0, LN/d0;->i:LV1/c;

    iget-object v7, v0, LN/d0;->l:LA/o0;

    iget-object v8, v0, LN/d0;->m:LA/n0;

    const/4 v13, 0x0

    move/from16 v5, v18

    const/16 v18, 0x0

    move-object/from16 v9, v17

    move-object/from16 v17, v2

    move-object v2, v9

    move/from16 v9, v19

    invoke-static/range {v2 .. v18}, LA/o;->a(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LA/o0;LA/n0;ZIILB0/V0;LV1/c;Lr/j;Lj0/I;LY/d;LQ/t;I)V

    goto :goto_3

    :cond_5
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, LQ/t;->Q()V

    :goto_3
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
