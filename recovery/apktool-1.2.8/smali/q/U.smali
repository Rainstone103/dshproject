.class public final Lq/U;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:LW1/q;

.field public i:LW1/q;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LW1/r;

.field public final synthetic n:LW1/u;

.field public final synthetic o:LW1/u;

.field public final synthetic p:F

.field public final synthetic q:LA1/b;

.field public final synthetic r:F

.field public final synthetic s:Lq/E0;


# direct methods
.method public constructor <init>(LW1/r;LW1/u;LW1/u;FLA1/b;FLq/E0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/U;->m:LW1/r;

    iput-object p2, p0, Lq/U;->n:LW1/u;

    iput-object p3, p0, Lq/U;->o:LW1/u;

    iput p4, p0, Lq/U;->p:F

    iput-object p5, p0, Lq/U;->q:LA1/b;

    iput p6, p0, Lq/U;->r:F

    iput-object p7, p0, Lq/U;->s:Lq/E0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/B0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/U;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/U;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/U;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 9

    new-instance v0, Lq/U;

    iget v6, p0, Lq/U;->r:F

    iget-object v7, p0, Lq/U;->s:Lq/E0;

    iget-object v1, p0, Lq/U;->m:LW1/r;

    iget-object v2, p0, Lq/U;->n:LW1/u;

    iget-object v3, p0, Lq/U;->o:LW1/u;

    iget v4, p0, Lq/U;->p:F

    iget-object v5, p0, Lq/U;->q:LA1/b;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lq/U;-><init>(LW1/r;LW1/u;LW1/u;FLA1/b;FLq/E0;LM1/c;)V

    iput-object p2, v0, Lq/U;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    sget-object v8, LN1/a;->d:LN1/a;

    iget v0, v7, Lq/U;->k:I

    iget-object v4, v7, Lq/U;->n:LW1/u;

    iget-object v1, v7, Lq/U;->o:LW1/u;

    iget-object v2, v7, Lq/U;->m:LW1/r;

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v7, Lq/U;->i:LW1/q;

    iget-object v9, v7, Lq/U;->h:LW1/q;

    iget-object v10, v7, Lq/U;->l:Ljava/lang/Object;

    check-cast v10, Lq/B0;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v14, v0

    move v12, v3

    move v15, v5

    move/from16 v17, v6

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v7, Lq/U;->j:I

    iget-object v9, v7, Lq/U;->h:LW1/q;

    iget-object v10, v7, Lq/U;->l:Ljava/lang/Object;

    check-cast v10, Lq/B0;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    :goto_0
    move-object v14, v9

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, Lq/U;->i:LW1/q;

    iget-object v9, v7, Lq/U;->h:LW1/q;

    iget-object v10, v7, Lq/U;->l:Ljava/lang/Object;

    check-cast v10, Lq/B0;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v14, v0

    move v12, v3

    move v15, v5

    move-object v13, v10

    move-object/from16 v0, p1

    move v10, v6

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v0, v7, Lq/U;->l:Ljava/lang/Object;

    check-cast v0, Lq/B0;

    new-instance v9, LW1/q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v9, LW1/q;->d:Z

    move-object v14, v9

    :goto_1
    iget-boolean v9, v14, LW1/q;->d:Z

    sget-object v16, LI1/n;->a:LI1/n;

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    iput-boolean v9, v14, LW1/q;->d:Z

    iget v9, v2, LW1/r;->d:F

    iget-object v10, v4, LW1/u;->d:Ljava/lang/Object;

    check-cast v10, Lm/m;

    iget-object v10, v10, Lm/m;->e:LQ/k0;

    invoke-virtual {v10}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    iget-object v10, v1, LW1/u;->d:Ljava/lang/Object;

    check-cast v10, Lq/P;

    iget-boolean v10, v10, Lq/P;->c:Z

    iget-object v11, v7, Lq/U;->q:LA1/b;

    if-nez v10, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v12, v7, Lq/U;->p:F

    cmpg-float v10, v10, v12

    if-gez v10, :cond_5

    :cond_4
    move-object v13, v0

    move v12, v3

    move v15, v5

    move v10, v6

    goto/16 :goto_5

    :cond_5
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v12

    invoke-virtual {v11, v0, v9}, LA1/b;->c(Lq/B0;F)F

    iget-object v10, v4, LW1/u;->d:Ljava/lang/Object;

    check-cast v10, Lm/m;

    iget-object v11, v10, Lm/m;->e:LQ/k0;

    invoke-virtual {v11}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float/2addr v11, v9

    invoke-static {v10, v11}, Lm/d;->g(Lm/m;F)Lm/m;

    move-result-object v9

    iput-object v9, v4, LW1/u;->d:Ljava/lang/Object;

    iget v10, v2, LW1/r;->d:F

    iget-object v9, v9, Lm/m;->e:LQ/k0;

    invoke-virtual {v9}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v7, Lq/U;->r:F

    div-float/2addr v9, v10

    invoke-static {v9}, LY1/a;->L(F)I

    move-result v9

    const/16 v10, 0x64

    if-le v9, v10, :cond_6

    move v9, v10

    :cond_6
    iget-object v10, v4, LW1/u;->d:Ljava/lang/Object;

    check-cast v10, Lm/m;

    iget v11, v2, LW1/r;->d:F

    move v12, v9

    new-instance v9, LA/A0;

    iget-object v13, v7, Lq/U;->s:Lq/E0;

    move-object v15, v10

    iget-object v10, v7, Lq/U;->q:LA1/b;

    move-object/from16 v17, v15

    const/4 v15, 0x2

    move v6, v11

    move-object v11, v1

    move v1, v12

    move-object v12, v2

    move-object/from16 v2, v17

    invoke-direct/range {v9 .. v15}, LA/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v14

    move-object v14, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    iput-object v0, v7, Lq/U;->l:Ljava/lang/Object;

    iput-object v9, v7, Lq/U;->h:LW1/q;

    const/4 v11, 0x0

    iput-object v11, v7, Lq/U;->i:LW1/q;

    iput v1, v7, Lq/U;->j:I

    iput v5, v7, Lq/U;->k:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LW1/r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v2, Lm/m;->e:LQ/k0;

    invoke-virtual {v12}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iput v12, v11, LW1/r;->d:F

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v6}, Ljava/lang/Float;-><init>(F)V

    sget-object v6, Lm/x;->b:LB0/V0;

    new-instance v13, Lm/Z;

    invoke-direct {v13, v1, v6}, Lm/Z;-><init>(ILm/w;)V

    move-object v6, v12

    move-object v12, v10

    new-instance v10, LA/G;

    const/4 v15, 0x3

    move-object/from16 v20, v13

    move-object v13, v0

    move-object/from16 v0, v20

    invoke-direct/range {v10 .. v15}, LA/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0, v10, v7}, Lm/d;->d(Lm/m;Ljava/lang/Float;Lm/y;LV1/c;LO1/i;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v0, v16

    :goto_2
    if-ne v0, v8, :cond_8

    goto/16 :goto_6

    :cond_8
    move v0, v1

    move-object v10, v13

    goto/16 :goto_0

    :goto_3
    iget-boolean v1, v14, LW1/q;->d:Z

    if-nez v1, :cond_a

    const-wide/16 v1, 0x32

    int-to-long v11, v0

    sub-long/2addr v1, v11

    iput-object v10, v7, Lq/U;->l:Ljava/lang/Object;

    iput-object v14, v7, Lq/U;->h:LW1/q;

    iput-object v14, v7, Lq/U;->i:LW1/q;

    iput v3, v7, Lq/U;->k:I

    move v0, v3

    iget-object v3, v7, Lq/U;->s:Lq/E0;

    move v6, v0

    iget-object v0, v7, Lq/U;->q:LA1/b;

    move v15, v5

    move v12, v6

    const/16 v17, 0x1

    move-wide v5, v1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v7}, LA1/b;->b(LA1/b;LW1/u;LW1/r;Lq/E0;LW1/u;JLO1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_6

    :cond_9
    move-object v9, v14

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v14, LW1/q;->d:Z

    move-object v14, v9

    move-object v0, v10

    move v3, v12

    move v5, v15

    move/from16 v6, v17

    goto/16 :goto_1

    :cond_a
    const/16 v17, 0x1

    move-object v0, v10

    move/from16 v6, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto/16 :goto_1

    :goto_5
    invoke-virtual {v11, v13, v9}, LA1/b;->c(Lq/B0;F)F

    iput-object v13, v7, Lq/U;->l:Ljava/lang/Object;

    iput-object v14, v7, Lq/U;->h:LW1/q;

    iput-object v14, v7, Lq/U;->i:LW1/q;

    iput v10, v7, Lq/U;->k:I

    const-wide/16 v5, 0x32

    iget-object v0, v7, Lq/U;->q:LA1/b;

    iget-object v3, v7, Lq/U;->s:Lq/E0;

    invoke-static/range {v0 .. v7}, LA1/b;->b(LA1/b;LW1/u;LW1/r;Lq/E0;LW1/u;JLO1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_6
    return-object v8

    :cond_b
    move-object v9, v14

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v14, LW1/q;->d:Z

    move-object/from16 v7, p0

    move-object v14, v9

    move v6, v10

    move v3, v12

    move-object v0, v13

    move v5, v15

    goto/16 :goto_1

    :cond_c
    return-object v16
.end method
