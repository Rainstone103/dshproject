.class public final LA/t0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lu0/v;

.field public final synthetic j:LA/z0;


# direct methods
.method public constructor <init>(Lu0/v;LA/z0;LM1/c;)V
    .locals 0

    iput-object p1, p0, LA/t0;->i:Lu0/v;

    iput-object p2, p0, LA/t0;->j:LA/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LA/t0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LA/t0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LA/t0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LA/t0;

    iget-object v0, p0, LA/t0;->i:Lu0/v;

    iget-object p0, p0, LA/t0;->j:LA/z0;

    invoke-direct {p2, v0, p0, p1}, LA/t0;-><init>(Lu0/v;LA/z0;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, LN1/a;->d:LN1/a;

    iget v4, v0, LA/t0;->h:I

    sget-object v5, LI1/n;->a:LI1/n;

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v2, v0, LA/t0;->h:I

    new-instance v4, LA/q0;

    iget-object v6, v0, LA/t0;->j:LA/z0;

    invoke-direct {v4, v6, v1}, LA/q0;-><init>(LA/z0;I)V

    new-instance v7, LA/r0;

    invoke-direct {v7, v6, v1}, LA/r0;-><init>(LA/z0;I)V

    new-instance v14, LA/r0;

    invoke-direct {v14, v6, v2}, LA/r0;-><init>(LA/z0;I)V

    new-instance v13, LA/x;

    invoke-direct {v13, v2, v6}, LA/x;-><init>(ILjava/lang/Object;)V

    new-instance v12, LA/Y0;

    const/4 v1, 0x3

    invoke-direct {v12, v1, v4}, LA/Y0;-><init>(ILjava/lang/Object;)V

    new-instance v15, LA/a;

    const/16 v1, 0x17

    invoke-direct {v15, v1, v7}, LA/a;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lo/e0;

    const/4 v1, 0x2

    invoke-direct {v9, v1}, Lo/e0;-><init>(I)V

    sget v1, Lq/A;->a:F

    new-instance v10, LW1/t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lq/y;

    const/16 v16, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v16}, Lq/y;-><init>(LV1/a;LW1/t;Lq/b0;LV1/f;LV1/e;LV1/a;LV1/c;LM1/c;)V

    iget-object v1, v0, LA/t0;->i:Lu0/v;

    invoke-static {v1, v8, v0}, Lg0/d;->d(Lu0/v;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v5
.end method
