.class public final Lq/C;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lu0/v;

.field public final synthetic k:Lq/w0;

.field public final synthetic l:LU0/a;

.field public final synthetic m:LA/m;

.field public final synthetic n:Lq/B;

.field public final synthetic o:Lq/B;

.field public final synthetic p:LA/w;


# direct methods
.method public constructor <init>(Lu0/v;Lq/w0;LU0/a;LA/m;Lq/B;Lq/B;LA/w;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/C;->j:Lu0/v;

    iput-object p2, p0, Lq/C;->k:Lq/w0;

    iput-object p3, p0, Lq/C;->l:LU0/a;

    iput-object p4, p0, Lq/C;->m:LA/m;

    iput-object p5, p0, Lq/C;->n:Lq/B;

    iput-object p6, p0, Lq/C;->o:Lq/B;

    iput-object p7, p0, Lq/C;->p:LA/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/C;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/C;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/C;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 9

    new-instance v0, Lq/C;

    iget-object v6, p0, Lq/C;->o:Lq/B;

    iget-object v7, p0, Lq/C;->p:LA/w;

    iget-object v2, p0, Lq/C;->k:Lq/w0;

    iget-object v3, p0, Lq/C;->l:LU0/a;

    iget-object v4, p0, Lq/C;->m:LA/m;

    iget-object v5, p0, Lq/C;->n:Lq/B;

    iget-object v1, p0, Lq/C;->j:Lu0/v;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lq/C;-><init>(Lu0/v;Lq/w0;LU0/a;LA/m;Lq/B;Lq/B;LA/w;LM1/c;)V

    iput-object p2, v0, Lq/C;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/C;->h:I

    iget-object v3, v0, Lq/C;->k:Lq/w0;

    sget-object v4, LI1/n;->a:LI1/n;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v0, Lq/C;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg2/x;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/C;->i:Ljava/lang/Object;

    check-cast v2, Lg2/x;

    :try_start_1
    iget-object v6, v0, Lq/C;->j:Lu0/v;

    iget-object v10, v3, Lq/w0;->t:Lq/b0;

    iget-object v11, v0, Lq/C;->l:LU0/a;

    iget-object v14, v0, Lq/C;->m:LA/m;

    iget-object v13, v0, Lq/C;->n:Lq/B;

    iget-object v8, v0, Lq/C;->o:Lq/B;

    iget-object v12, v0, Lq/C;->p:LA/w;

    iput-object v2, v0, Lq/C;->i:Ljava/lang/Object;

    iput v5, v0, Lq/C;->h:I

    sget v5, Lq/A;->a:F

    new-instance v9, LW1/t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lq/y;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lq/y;-><init>(LV1/a;LW1/t;Lq/b0;LV1/f;LV1/e;LV1/a;LV1/c;LM1/c;)V

    invoke-static {v6, v7, v0}, Lg0/d;->d(Lu0/v;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-ne v0, v1, :cond_4

    return-object v1

    :goto_1
    move-object v1, v2

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    iget-object v2, v3, Lq/w0;->x:Li2/c;

    if-eqz v2, :cond_3

    sget-object v3, Lq/q;->a:Lq/q;

    invoke-interface {v2, v3}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, Lg2/z;->r(Lg2/x;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_3
    return-object v4

    :cond_5
    throw v0
.end method
