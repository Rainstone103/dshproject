.class public final LN/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:LB0/V0;

.field public final synthetic h:Lr/j;

.field public final synthetic i:Z

.field public final synthetic j:LY/d;

.field public final synthetic k:LY/d;

.field public final synthetic l:LN/F0;

.field public final synthetic m:Lj0/G;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLB0/V0;Lr/j;ZLY/d;LY/d;LN/F0;Lj0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/c0;->d:Ljava/lang/String;

    iput-boolean p2, p0, LN/c0;->e:Z

    iput-boolean p3, p0, LN/c0;->f:Z

    iput-object p4, p0, LN/c0;->g:LB0/V0;

    iput-object p5, p0, LN/c0;->h:Lr/j;

    iput-boolean p6, p0, LN/c0;->i:Z

    iput-object p7, p0, LN/c0;->j:LY/d;

    iput-object p8, p0, LN/c0;->k:LY/d;

    iput-object p9, p0, LN/c0;->l:LN/F0;

    iput-object p10, p0, LN/c0;->m:Lj0/G;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, LV1/e;

    move-object/from16 v13, p2

    check-cast v13, LQ/t;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v13, v3, v4}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LN/Y;->a:LN/Y;

    new-instance v4, LN/b0;

    iget-object v8, v0, LN/c0;->l:LN/F0;

    iget-object v9, v0, LN/c0;->m:Lj0/G;

    iget-boolean v5, v0, LN/c0;->e:Z

    iget-boolean v6, v0, LN/c0;->i:Z

    iget-object v7, v0, LN/c0;->h:Lr/j;

    invoke-direct/range {v4 .. v9}, LN/b0;-><init>(ZZLr/j;LN/F0;Lj0/G;)V

    const v9, -0x27281f48

    invoke-static {v9, v4, v13}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v12

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v14, v1, 0x70

    move-object v10, v8

    iget-object v8, v0, LN/c0;->j:LY/d;

    iget-object v9, v0, LN/c0;->k:LY/d;

    iget-object v1, v0, LN/c0;->d:Ljava/lang/String;

    iget-boolean v4, v0, LN/c0;->f:Z

    iget-object v0, v0, LN/c0;->g:LB0/V0;

    const/4 v11, 0x0

    move v15, v5

    move-object v5, v0

    move-object v0, v3

    move v3, v15

    move-object v15, v7

    move v7, v6

    move-object v6, v15

    invoke-virtual/range {v0 .. v14}, LN/Y;->b(Ljava/lang/String;LV1/e;ZZLB0/V0;Lr/j;ZLY/d;LY/d;LN/F0;Lt/G;LY/d;LQ/t;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, LQ/t;->Q()V

    :goto_2
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
