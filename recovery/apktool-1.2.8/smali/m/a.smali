.class public final Lm/a;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public h:Lm/m;

.field public i:LW1/q;

.field public j:I

.field public final synthetic k:Lm/c;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lm/P;

.field public final synthetic n:J

.field public final synthetic o:LV1/c;


# direct methods
.method public constructor <init>(Lm/c;Ljava/lang/Object;Lm/P;JLV1/c;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lm/a;->k:Lm/c;

    iput-object p2, p0, Lm/a;->l:Ljava/lang/Object;

    iput-object p3, p0, Lm/a;->m:Lm/P;

    iput-wide p4, p0, Lm/a;->n:J

    iput-object p6, p0, Lm/a;->o:LV1/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LM1/c;

    new-instance v0, Lm/a;

    iget-object v3, p0, Lm/a;->m:Lm/P;

    iget-object v1, p0, Lm/a;->k:Lm/c;

    iget-object v2, p0, Lm/a;->l:Ljava/lang/Object;

    iget-wide v4, p0, Lm/a;->n:J

    iget-object v6, p0, Lm/a;->o:LV1/c;

    invoke-direct/range {v0 .. v7}, Lm/a;-><init>(Lm/c;Ljava/lang/Object;Lm/P;JLV1/c;LM1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, Lm/a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lm/a;->j:I

    const/4 v2, 0x1

    iget-object v4, p0, Lm/a;->k:Lm/c;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lm/a;->i:LW1/q;

    iget-object p0, p0, Lm/a;->h:Lm/m;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lm/c;->c:Lm/m;

    iget-object v1, v4, Lm/c;->a:Lm/a0;

    iget-object v1, v1, Lm/a0;->a:LV1/c;

    iget-object v3, p0, Lm/a;->l:Ljava/lang/Object;

    invoke-interface {v1, v3}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/r;

    iput-object v1, p1, Lm/m;->f:Lm/r;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, Lm/a;->m:Lm/P;

    :try_start_2
    iget-object v1, p1, Lm/P;->c:Ljava/lang/Object;

    iget-object v3, v4, Lm/c;->e:LQ/k0;

    invoke-virtual {v3, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v4, Lm/c;->d:LQ/k0;

    invoke-virtual {v3, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lm/c;->c:Lm/m;

    iget-object v3, v1, Lm/m;->e:LQ/k0;

    invoke-virtual {v3}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v1, Lm/m;->f:Lm/r;

    invoke-static {v3}, Lm/d;->f(Lm/r;)Lm/r;

    move-result-object v8

    iget-wide v9, v1, Lm/m;->g:J

    iget-boolean v13, v1, Lm/m;->i:Z

    new-instance v5, Lm/m;

    iget-object v6, v1, Lm/m;->d:Lm/a0;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-direct/range {v5 .. v13}, Lm/m;-><init>(Lm/a0;Ljava/lang/Object;Lm/r;JJZ)V

    new-instance v7, LW1/q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, Lm/a;->n:J

    iget-object v6, p0, Lm/a;->o:LV1/c;

    new-instance v3, LA/G;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LA/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v7

    iput-object v5, p0, Lm/a;->h:Lm/m;

    iput-object v1, p0, Lm/a;->i:LW1/q;

    iput v2, p0, Lm/a;->j:I

    move-object v6, p1

    move-wide v7, v9

    move-object v10, p0

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Lm/d;->c(Lm/m;Lm/h;JLV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    move-object p0, v5

    :goto_0
    iget-boolean p1, v0, LW1/q;->d:Z

    if-eqz p1, :cond_3

    sget-object p1, Lm/i;->d:Lm/i;

    goto :goto_1

    :cond_3
    sget-object p1, Lm/i;->e:Lm/i;

    :goto_1
    invoke-static {v4}, Lm/c;->b(Lm/c;)V

    new-instance v0, Lm/j;

    invoke-direct {v0, p0, p1}, Lm/j;-><init>(Lm/m;Lm/i;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_2
    invoke-static {v4}, Lm/c;->b(Lm/c;)V

    throw p0
.end method
