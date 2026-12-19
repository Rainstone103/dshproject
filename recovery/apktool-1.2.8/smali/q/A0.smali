.class public final Lq/A0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Lq/E0;

.field public i:LW1/t;

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lq/E0;

.field public final synthetic n:LW1/t;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lq/E0;LW1/t;JLM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/A0;->m:Lq/E0;

    iput-object p2, p0, Lq/A0;->n:LW1/t;

    iput-wide p3, p0, Lq/A0;->o:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/B0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/A0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/A0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/A0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lq/A0;

    iget-object v2, p0, Lq/A0;->n:LW1/t;

    iget-wide v3, p0, Lq/A0;->o:J

    iget-object v1, p0, Lq/A0;->m:Lq/E0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lq/A0;-><init>(Lq/E0;LW1/t;JLM1/c;)V

    iput-object p2, v0, Lq/A0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/A0;->k:I

    sget-object v2, Lq/b0;->e:Lq/b0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lq/A0;->j:J

    iget-object v4, p0, Lq/A0;->i:LW1/t;

    iget-object v5, p0, Lq/A0;->h:Lq/E0;

    iget-object p0, p0, Lq/A0;->l:Ljava/lang/Object;

    check-cast p0, Lq/E0;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/A0;->l:Ljava/lang/Object;

    check-cast p1, Lq/B0;

    new-instance v1, Lq/z0;

    iget-object v5, p0, Lq/A0;->m:Lq/E0;

    invoke-direct {v1, v5, p1}, Lq/z0;-><init>(Lq/E0;Lq/B0;)V

    iget-object p1, v5, Lq/E0;->c:Lq/l;

    iget-object v4, p0, Lq/A0;->n:LW1/t;

    iget-wide v6, v4, LW1/t;->d:J

    iget-object v8, v5, Lq/E0;->d:Lq/b0;

    iget-wide v9, p0, Lq/A0;->o:J

    if-ne v8, v2, :cond_2

    invoke-static {v9, v10}, LX0/q;->b(J)F

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, LX0/q;->c(J)F

    move-result v8

    :goto_0
    invoke-virtual {v5, v8}, Lq/E0;->d(F)F

    move-result v8

    iput-object v5, p0, Lq/A0;->l:Ljava/lang/Object;

    iput-object v5, p0, Lq/A0;->h:Lq/E0;

    iput-object v4, p0, Lq/A0;->i:LW1/t;

    iput-wide v6, p0, Lq/A0;->j:J

    iput v3, p0, Lq/A0;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lq/k;

    const/4 v10, 0x0

    invoke-direct {v9, v8, p1, v1, v10}, Lq/k;-><init>(FLq/l;Lq/z0;LM1/c;)V

    iget-object p1, p1, Lq/l;->b:Lq/i0;

    invoke-static {p1, v9, p0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v5

    move-wide v0, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lq/E0;->d(F)F

    move-result p0

    iget-object p1, v5, Lq/E0;->d:Lq/b0;

    const/4 v5, 0x0

    if-ne p1, v2, :cond_4

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v5, p1}, LX0/q;->a(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v5, p0, v3}, LX0/q;->a(JFFI)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v4, LW1/t;->d:J

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
