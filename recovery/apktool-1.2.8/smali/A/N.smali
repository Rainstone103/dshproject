.class public final LA/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LY/d;

.field public final synthetic e:LA/p0;

.field public final synthetic f:LL0/N;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:LA/V0;

.field public final synthetic j:LQ0/v;

.field public final synthetic k:LB0/V0;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:Lc0/p;

.field public final synthetic n:Lc0/p;

.field public final synthetic o:Lc0/p;

.field public final synthetic p:Lx/b;

.field public final synthetic q:LL/g0;

.field public final synthetic r:Z

.field public final synthetic s:LV1/c;

.field public final synthetic t:LQ0/p;

.field public final synthetic u:LX0/c;


# direct methods
.method public constructor <init>(LY/d;LA/p0;LL0/N;IILA/V0;LQ0/v;LB0/V0;Lc0/p;Lc0/p;Lc0/p;Lc0/p;Lx/b;LL/g0;ZLV1/c;LQ0/p;LX0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/N;->d:LY/d;

    iput-object p2, p0, LA/N;->e:LA/p0;

    iput-object p3, p0, LA/N;->f:LL0/N;

    iput p4, p0, LA/N;->g:I

    iput p5, p0, LA/N;->h:I

    iput-object p6, p0, LA/N;->i:LA/V0;

    iput-object p7, p0, LA/N;->j:LQ0/v;

    iput-object p8, p0, LA/N;->k:LB0/V0;

    iput-object p9, p0, LA/N;->l:Lc0/p;

    iput-object p10, p0, LA/N;->m:Lc0/p;

    iput-object p11, p0, LA/N;->n:Lc0/p;

    iput-object p12, p0, LA/N;->o:Lc0/p;

    iput-object p13, p0, LA/N;->p:Lx/b;

    iput-object p14, p0, LA/N;->q:LL/g0;

    iput-boolean p15, p0, LA/N;->r:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LA/N;->s:LV1/c;

    move-object/from16 p1, p17

    iput-object p1, p0, LA/N;->t:LQ0/p;

    move-object/from16 p1, p18

    iput-object p1, p0, LA/N;->u:LX0/c;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v3, v2}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, LA/M;

    iget-object v4, v0, LA/N;->e:LA/p0;

    iget-object v8, v0, LA/N;->i:LA/V0;

    iget-object v9, v0, LA/N;->j:LQ0/v;

    iget-object v2, v0, LA/N;->q:LL/g0;

    iget-object v5, v0, LA/N;->t:LQ0/p;

    iget-object v6, v0, LA/N;->u:LX0/c;

    move-object/from16 v19, v5

    iget-object v5, v0, LA/N;->f:LL0/N;

    move-object/from16 v20, v6

    iget v6, v0, LA/N;->g:I

    iget v7, v0, LA/N;->h:I

    iget-object v10, v0, LA/N;->k:LB0/V0;

    iget-object v11, v0, LA/N;->l:Lc0/p;

    iget-object v12, v0, LA/N;->m:Lc0/p;

    iget-object v13, v0, LA/N;->n:Lc0/p;

    iget-object v14, v0, LA/N;->o:Lc0/p;

    iget-object v15, v0, LA/N;->p:Lx/b;

    move-object/from16 v16, v2

    iget-boolean v2, v0, LA/N;->r:Z

    move/from16 v17, v2

    iget-object v2, v0, LA/N;->s:LV1/c;

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v20}, LA/M;-><init>(LA/p0;LL0/N;IILA/V0;LQ0/v;LB0/V0;Lc0/p;Lc0/p;Lc0/p;Lc0/p;Lx/b;LL/g0;ZLV1/c;LQ0/p;LX0/c;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v3, v1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LA/N;->d:LY/d;

    invoke-virtual {v0, v2, v1, v3}, LY/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LQ/t;->Q()V

    :goto_1
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
