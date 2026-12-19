.class public final LA/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LA/p0;

.field public final synthetic e:LL0/N;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:LA/V0;

.field public final synthetic i:LQ0/v;

.field public final synthetic j:LB0/V0;

.field public final synthetic k:Lc0/p;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:Lc0/p;

.field public final synthetic n:Lc0/p;

.field public final synthetic o:Lx/b;

.field public final synthetic p:LL/g0;

.field public final synthetic q:Z

.field public final synthetic r:LV1/c;

.field public final synthetic s:LQ0/p;

.field public final synthetic t:LX0/c;


# direct methods
.method public constructor <init>(LA/p0;LL0/N;IILA/V0;LQ0/v;LB0/V0;Lc0/p;Lc0/p;Lc0/p;Lc0/p;Lx/b;LL/g0;ZLV1/c;LQ0/p;LX0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/M;->d:LA/p0;

    iput-object p2, p0, LA/M;->e:LL0/N;

    iput p3, p0, LA/M;->f:I

    iput p4, p0, LA/M;->g:I

    iput-object p5, p0, LA/M;->h:LA/V0;

    iput-object p6, p0, LA/M;->i:LQ0/v;

    iput-object p7, p0, LA/M;->j:LB0/V0;

    iput-object p8, p0, LA/M;->k:Lc0/p;

    iput-object p9, p0, LA/M;->l:Lc0/p;

    iput-object p10, p0, LA/M;->m:Lc0/p;

    iput-object p11, p0, LA/M;->n:Lc0/p;

    iput-object p12, p0, LA/M;->o:Lx/b;

    iput-object p13, p0, LA/M;->p:LL/g0;

    iput-boolean p14, p0, LA/M;->q:Z

    iput-object p15, p0, LA/M;->r:LV1/c;

    move-object/from16 p1, p16

    iput-object p1, p0, LA/M;->s:LQ0/p;

    move-object/from16 p1, p17

    iput-object p1, p0, LA/M;->t:LX0/c;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v2, 0x1

    move-object/from16 v3, p1

    check-cast v3, LQ/t;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v2

    invoke-virtual {v3, v5, v4}, LQ/t;->N(ZI)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lc0/m;->a:Lc0/m;

    iget-object v9, v0, LA/M;->d:LA/p0;

    iget-object v5, v9, LA/p0;->g:LQ/k0;

    invoke-virtual {v5}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX0/f;

    iget v5, v5, LX0/f;->d:F

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/c;->d(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    new-instance v5, LA/d0;

    iget v6, v0, LA/M;->f:I

    iget v8, v0, LA/M;->g:I

    iget-object v10, v0, LA/M;->e:LL0/N;

    invoke-direct {v5, v6, v8, v10}, LA/d0;-><init>(IILL0/N;)V

    new-instance v6, Lc0/k;

    invoke-direct {v6, v5}, Lc0/k;-><init>(LV1/f;)V

    invoke-interface {v4, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v3, v9}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v5, LQ/n;->a:LQ/W;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, LA/A;

    invoke-direct {v6, v2, v9}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LV1/a;

    iget-object v5, v0, LA/M;->h:LA/V0;

    iget-object v8, v5, LA/V0;->f:LQ/k0;

    invoke-virtual {v8}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq/b0;

    iget-object v12, v0, LA/M;->i:LQ0/v;

    sget v11, LL0/M;->c:I

    iget-wide v13, v12, LQ0/v;->b:J

    const/16 v11, 0x20

    move-object/from16 p2, v8

    shr-long v7, v13, v11

    long-to-int v7, v7

    iget-wide v1, v5, LA/V0;->e:J

    move-object/from16 v16, v9

    shr-long v8, v1, v11

    long-to-int v8, v8

    if-eq v7, v8, :cond_3

    goto :goto_1

    :cond_3
    const-wide v17, 0xffffffffL

    and-long v7, v13, v17

    long-to-int v7, v7

    and-long v1, v1, v17

    long-to-int v1, v1

    if-eq v7, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v13, v14}, LL0/M;->f(J)I

    move-result v7

    :goto_1
    iput-wide v13, v5, LA/V0;->e:J

    iget-object v1, v12, LQ0/v;->a:LL0/g;

    iget-object v2, v0, LA/M;->j:LB0/V0;

    invoke-static {v2, v1}, LA/l0;->k(LB0/V0;LL0/g;)LQ0/C;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v15, 0x1

    if-ne v2, v15, :cond_5

    new-instance v2, LA/f0;

    invoke-direct {v2, v5, v7, v1, v6}, LA/f0;-><init>(LA/V0;ILQ0/C;LV1/a;)V

    goto :goto_2

    :cond_5
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    new-instance v2, LA/e1;

    invoke-direct {v2, v5, v7, v1, v6}, LA/e1;-><init>(LA/V0;ILQ0/C;LV1/a;)V

    :goto_2
    const v1, 0x7efff

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v1}, Landroidx/compose/ui/graphics/a;->c(Lc0/p;FLj0/G;I)Lc0/p;

    move-result-object v1

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, LA/M;->k:Lc0/p;

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, LA/M;->l:Lc0/p;

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    new-instance v2, LA/Z0;

    const/4 v8, 0x0

    invoke-direct {v2, v8, v10}, LA/Z0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lc0/a;->a(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, LA/M;->m:Lc0/p;

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, LA/M;->n:Lc0/p;

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, LA/M;->o:Lx/b;

    invoke-static {v1, v2}, Landroidx/compose/foundation/relocation/a;->a(Lc0/p;Lx/b;)Lc0/p;

    move-result-object v1

    new-instance v7, LA/L;

    iget-object v8, v0, LA/M;->p:LL/g0;

    iget-object v14, v0, LA/M;->t:LX0/c;

    iget v15, v0, LA/M;->g:I

    iget-boolean v10, v0, LA/M;->q:Z

    iget-object v11, v0, LA/M;->r:LV1/c;

    iget-object v13, v0, LA/M;->s:LQ0/p;

    move-object/from16 v9, v16

    invoke-direct/range {v7 .. v15}, LA/L;-><init>(LL/g0;LA/p0;ZLV1/c;LQ0/v;LQ0/p;LX0/c;I)V

    const v0, 0x54340ce8

    invoke-static {v0, v7, v3}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v3, v2}, Ls0/c;->h(Lc0/p;LY/d;LQ/t;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LQ/t;->Q()V

    :goto_3
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
