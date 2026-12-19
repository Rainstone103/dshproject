.class public final Lt0/e;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/L0;


# instance fields
.field public final r:Lq/o0;

.field public final s:LN/m;

.field public t:Lt0/e;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq/o0;LN/m;)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lt0/e;->r:Lq/o0;

    iput-object p2, p0, Lt0/e;->s:LN/m;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lt0/e;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D0()Lg2/x;
    .locals 3

    iget-boolean v0, p0, Lc0/o;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object v0

    check-cast v0, Lt0/e;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt0/e;->D0()Lg2/x;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lg2/z;->r(Lg2/x;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lt0/e;->s:LN/m;

    iget-object p0, p0, LN/m;->g:Ljava/lang/Object;

    check-cast p0, Lg2/x;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E0(JJLO1/c;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v1, v0, Lt0/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt0/c;

    iget v2, v1, Lt0/c;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt0/c;->k:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lt0/c;

    invoke-direct {v1, p0, v0}, Lt0/c;-><init>(Lt0/e;LO1/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lt0/c;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v7, Lt0/c;->k:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-wide p0, v7, Lt0/c;->g:J

    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v7, Lt0/c;->h:J

    iget-wide v2, v7, Lt0/c;->g:J

    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-wide v9, v2

    move-wide v2, p1

    move-wide p1, v9

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput-wide p1, v7, Lt0/c;->g:J

    iput-wide p3, v7, Lt0/c;->h:J

    iput v3, v7, Lt0/c;->k:I

    iget-object v2, p0, Lt0/e;->r:Lq/o0;

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, Lq/o0;->a(JJLO1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_5

    :cond_4
    move-wide v2, p3

    :goto_2
    check-cast v0, LX0/q;

    iget-wide v4, v0, LX0/q;->a:J

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    if-eqz v0, :cond_5

    invoke-static {p0}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lt0/e;

    :cond_5
    :goto_3
    move-object p0, v6

    goto :goto_4

    :cond_6
    iget-object v6, p0, Lt0/e;->t:Lt0/e;

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_8

    invoke-static {p1, p2, v4, v5}, LX0/q;->e(JJ)J

    move-result-wide p1

    invoke-static {v2, v3, v4, v5}, LX0/q;->d(JJ)J

    move-result-wide v2

    iput-wide v4, v7, Lt0/c;->g:J

    iput v8, v7, Lt0/c;->k:I

    move-wide p3, v2

    move-object/from16 p5, v7

    invoke-virtual/range {p0 .. p5}, Lt0/e;->E0(JJLO1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-wide p0, v4

    :goto_6
    check-cast v0, LX0/q;

    iget-wide v0, v0, LX0/q;->a:J

    move-wide v4, p0

    goto :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    :goto_7
    invoke-static {v4, v5, v0, v1}, LX0/q;->e(JJ)J

    move-result-wide p0

    new-instance p2, LX0/q;

    invoke-direct {p2, p0, p1}, LX0/q;-><init>(J)V

    return-object p2
.end method

.method public final F0(IJJ)J
    .locals 6

    iget-object v0, p0, Lt0/e;->r:Lq/o0;

    iget-boolean v1, v0, Lq/o0;->b:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lq/o0;->a:Lq/E0;

    iget-object v1, v0, Lq/E0;->a:Lq/x0;

    invoke-interface {v1}, Lq/x0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lq/E0;->a:Lq/x0;

    invoke-virtual {v0, p4, p5}, Lq/E0;->g(J)F

    move-result v4

    invoke-virtual {v0, v4}, Lq/E0;->d(F)F

    move-result v4

    invoke-interface {v1, v4}, Lq/x0;->d(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lq/E0;->d(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lq/E0;->h(F)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v0, v2

    :goto_1
    iget-boolean v4, p0, Lc0/o;->q:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-eqz v4, :cond_2

    invoke-static {p0}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lt0/e;

    :cond_2
    move-object p0, v5

    if-eqz p0, :cond_3

    invoke-static {p2, p3, v0, v1}, Li0/b;->e(JJ)J

    move-result-wide p2

    invoke-static {p4, p5, v0, v1}, Li0/b;->d(JJ)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, Lt0/e;->F0(IJJ)J

    move-result-wide v2

    :cond_3
    invoke-static {v0, v1, v2, v3}, Li0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G0(JLM1/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lt0/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt0/d;

    iget v1, v0, Lt0/d;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/d;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0/d;

    check-cast p3, LO1/c;

    invoke-direct {v0, p0, p3}, Lt0/d;-><init>(Lt0/e;LO1/c;)V

    :goto_0
    iget-object p3, v0, Lt0/d;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lt0/d;->j:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p0, v0, Lt0/d;->g:J

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lt0/d;->g:J

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lc0/o;->q:Z

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lt0/e;

    :cond_4
    if-eqz v2, :cond_6

    iput-wide p1, v0, Lt0/d;->g:J

    iput v6, v0, Lt0/d;->j:I

    invoke-virtual {v2, p1, p2, v0}, Lt0/e;->G0(JLM1/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, LX0/q;

    iget-wide v6, p3, LX0/q;->a:J

    move-wide p2, p1

    move-wide p0, v6

    goto :goto_2

    :cond_6
    move-wide p2, p1

    move-wide p0, v3

    :goto_2
    invoke-static {p2, p3, p0, p1}, LX0/q;->d(JJ)J

    iput-wide p0, v0, Lt0/d;->g:J

    iput v5, v0, Lt0/d;->j:I

    new-instance p3, LX0/q;

    invoke-direct {p3, v3, v4}, LX0/q;-><init>(J)V

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p3, LX0/q;

    iget-wide p2, p3, LX0/q;->a:J

    invoke-static {p0, p1, p2, p3}, LX0/q;->e(JJ)J

    move-result-wide p0

    new-instance p2, LX0/q;

    invoke-direct {p2, p0, p1}, LX0/q;-><init>(J)V

    return-object p2
.end method

.method public final H0(IJ)J
    .locals 4

    iget-boolean v0, p0, Lc0/o;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lt0/e;

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lt0/e;->H0(IJ)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    move-wide p0, v2

    :goto_0
    invoke-static {p2, p3, p0, p1}, Li0/b;->d(JJ)J

    invoke-static {p0, p1, v2, v3}, Li0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt0/e;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final v0()V
    .locals 3

    iget-object v0, p0, Lt0/e;->s:LN/m;

    iput-object p0, v0, LN/m;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LN/m;->e:Ljava/lang/Object;

    iput-object v1, p0, Lt0/e;->t:Lt0/e;

    new-instance v1, LA0/K;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, LA0/K;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LN/m;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object p0

    iput-object p0, v0, LN/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public final w0()V
    .locals 3

    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB0/t;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LB0/t;-><init>(LW1/u;I)V

    invoke-static {p0, v1}, LA0/g;->z(LA0/L0;LV1/c;)V

    iget-object v0, v0, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, LA0/L0;

    check-cast v0, Lt0/e;

    iput-object v0, p0, Lt0/e;->t:Lt0/e;

    iget-object v1, p0, Lt0/e;->s:LN/m;

    iput-object v0, v1, LN/m;->e:Ljava/lang/Object;

    iget-object v0, v1, LN/m;->d:Ljava/lang/Object;

    check-cast v0, Lt0/e;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, LN/m;->d:Ljava/lang/Object;

    :cond_0
    return-void
.end method
