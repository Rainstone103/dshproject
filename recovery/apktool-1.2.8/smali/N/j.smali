.class public final LN/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LY/d;

.field public final synthetic e:LY/d;

.field public final synthetic f:Lj0/G;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:LY/d;

.field public final synthetic m:LY/d;


# direct methods
.method public constructor <init>(LY/d;LY/d;Lj0/G;JFJJJLY/d;LY/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/j;->d:LY/d;

    iput-object p2, p0, LN/j;->e:LY/d;

    iput-object p3, p0, LN/j;->f:Lj0/G;

    iput-wide p4, p0, LN/j;->g:J

    iput p6, p0, LN/j;->h:F

    iput-wide p7, p0, LN/j;->i:J

    iput-wide p9, p0, LN/j;->j:J

    iput-wide p11, p0, LN/j;->k:J

    iput-object p13, p0, LN/j;->l:LY/d;

    iput-object p14, p0, LN/j;->m:LY/d;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    new-instance v2, LN/i;

    iget-object v3, v0, LN/j;->m:LY/d;

    iget-object v4, v0, LN/j;->l:LY/d;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5}, LN/i;-><init>(LY/d;LY/d;I)V

    const v3, 0x51830875

    invoke-static {v3, v2, v1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v2

    sget-object v3, LP/f;->a:LP/e;

    invoke-static {v3, v1}, LN/A;->d(LP/e;LQ/t;)J

    move-result-wide v8

    iget-wide v10, v0, LN/j;->i:J

    iget-wide v12, v0, LN/j;->j:J

    move-object/from16 v16, v1

    move-object v3, v2

    iget-object v2, v0, LN/j;->d:LY/d;

    move-object v4, v3

    iget-object v3, v0, LN/j;->e:LY/d;

    move-object v5, v4

    iget-object v4, v0, LN/j;->f:Lj0/G;

    move-object v7, v5

    iget-wide v5, v0, LN/j;->g:J

    move-object v14, v7

    iget v7, v0, LN/j;->h:F

    move-object v15, v2

    iget-wide v1, v0, LN/j;->k:J

    const/16 v17, 0x6

    move-object v0, v14

    move-wide/from16 v18, v1

    move-object v2, v15

    move-wide/from16 v14, v18

    const/4 v1, 0x0

    invoke-static/range {v0 .. v17}, LN/k;->a(LY/d;Lc0/m;LY/d;LY/d;Lj0/G;JFJJJJLQ/t;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, LQ/t;->Q()V

    :goto_1
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
