.class public final Lq/m0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lq/E0;

.field public final synthetic k:J

.field public final synthetic l:LW1/r;


# direct methods
.method public constructor <init>(Lq/E0;JLW1/r;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/m0;->j:Lq/E0;

    iput-wide p2, p0, Lq/m0;->k:J

    iput-object p4, p0, Lq/m0;->l:LW1/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/B0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/m0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/m0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/m0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lq/m0;

    iget-wide v2, p0, Lq/m0;->k:J

    iget-object v4, p0, Lq/m0;->l:LW1/r;

    iget-object v1, p0, Lq/m0;->j:Lq/E0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lq/m0;-><init>(Lq/E0;JLW1/r;LM1/c;)V

    iput-object p2, v0, Lq/m0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, LN1/a;->d:LN1/a;

    iget v0, p0, Lq/m0;->h:I

    sget-object v7, LI1/n;->a:LI1/n;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v0, p0, Lq/m0;->i:Ljava/lang/Object;

    check-cast v0, Lq/B0;

    iget-object v2, p0, Lq/m0;->j:Lq/E0;

    iget-wide v3, p0, Lq/m0;->k:J

    invoke-virtual {v2, v3, v4}, Lq/E0;->g(J)F

    move-result v3

    new-instance v4, LA/w;

    iget-object v8, p0, Lq/m0;->l:LW1/r;

    const/4 v9, 0x4

    invoke-direct {v4, v8, v2, v0, v9}, LA/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, Lq/m0;->h:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object v9

    sget-object v10, Lm/d;->j:Lm/a0;

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, v10, Lm/a0;->a:LV1/c;

    invoke-interface {v0, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/r;

    if-nez v1, :cond_2

    invoke-interface {v0, v11}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/r;

    invoke-virtual {v0}, Lm/r;->c()Lm/r;

    move-result-object v1

    :cond_2
    move-object v13, v1

    new-instance v1, Lm/P;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lm/P;-><init>(Lm/l;Lm/a0;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    new-instance v0, Lm/m;

    const/16 v2, 0x38

    invoke-direct {v0, v10, v11, v13, v2}, Lm/m;-><init>(Lm/a0;Ljava/lang/Object;Lm/r;I)V

    new-instance v2, LA/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v4}, LA/a;-><init>(ILjava/lang/Object;)V

    move-object v4, v2

    const-wide/high16 v2, -0x8000000000000000L

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lm/d;->c(Lm/m;Lm/h;JLV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v7

    :goto_0
    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v7

    :goto_1
    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    return-object v7
.end method
