.class public final Lq/C0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:J

.field public i:I

.field public synthetic j:J

.field public final synthetic k:Lq/E0;


# direct methods
.method public constructor <init>(Lq/E0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/C0;->k:Lq/E0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX0/q;

    iget-wide v0, p1, LX0/q;->a:J

    check-cast p2, LM1/c;

    new-instance p1, Lq/C0;

    iget-object p0, p0, Lq/C0;->k:Lq/E0;

    invoke-direct {p1, p0, p2}, Lq/C0;-><init>(Lq/E0;LM1/c;)V

    iput-wide v0, p1, Lq/C0;->j:J

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {p1, p0}, Lq/C0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lq/C0;

    iget-object p0, p0, Lq/C0;->k:Lq/E0;

    invoke-direct {v0, p0, p1}, Lq/C0;-><init>(Lq/E0;LM1/c;)V

    check-cast p2, LX0/q;

    iget-wide p0, p2, LX0/q;->a:J

    iput-wide p0, v0, Lq/C0;->j:J

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/C0;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lq/C0;->k:Lq/E0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lq/C0;->h:J

    iget-wide v2, p0, Lq/C0;->j:J

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v3, p0, Lq/C0;->h:J

    iget-wide v6, p0, Lq/C0;->j:J

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lq/C0;->j:J

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-wide v6, p0, Lq/C0;->j:J

    iget-object p1, v5, Lq/E0;->f:LN/m;

    iput-wide v6, p0, Lq/C0;->j:J

    iput v4, p0, Lq/C0;->i:I

    invoke-virtual {p1, v6, v7, p0}, LN/m;->e(JLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LX0/q;

    iget-wide v8, p1, LX0/q;->a:J

    invoke-static {v6, v7, v8, v9}, LX0/q;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lq/C0;->j:J

    iput-wide v8, p0, Lq/C0;->h:J

    iput v3, p0, Lq/C0;->i:I

    invoke-virtual {v5, v8, v9, p0}, Lq/E0;->a(JLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-wide v3, v8

    :goto_1
    check-cast p1, LX0/q;

    iget-wide v11, p1, LX0/q;->a:J

    iget-object v8, v5, Lq/E0;->f:LN/m;

    invoke-static {v3, v4, v11, v12}, LX0/q;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lq/C0;->j:J

    iput-wide v11, p0, Lq/C0;->h:J

    iput v2, p0, Lq/C0;->i:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, LN/m;->d(JJLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, LX0/q;

    iget-wide p0, p1, LX0/q;->a:J

    invoke-static {v0, v1, p0, p1}, LX0/q;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, LX0/q;->d(JJ)J

    move-result-wide p0

    new-instance v0, LX0/q;

    invoke-direct {v0, p0, p1}, LX0/q;-><init>(J)V

    return-object v0
.end method
