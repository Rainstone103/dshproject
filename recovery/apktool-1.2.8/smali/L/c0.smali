.class public final LL/c0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LL/t;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:LL0/M;

.field public final synthetic m:LL/g0;

.field public final synthetic n:LQ0/p;


# direct methods
.method public constructor <init>(LL/t;Ljava/lang/String;JLL0/M;LL/g0;LQ0/p;LM1/c;)V
    .locals 0

    iput-object p1, p0, LL/c0;->i:LL/t;

    iput-object p2, p0, LL/c0;->j:Ljava/lang/String;

    iput-wide p3, p0, LL/c0;->k:J

    iput-object p5, p0, LL/c0;->l:LL0/M;

    iput-object p6, p0, LL/c0;->m:LL/g0;

    iput-object p7, p0, LL/c0;->n:LQ0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/c0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/c0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/c0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 9

    new-instance v0, LL/c0;

    iget-object v6, p0, LL/c0;->m:LL/g0;

    iget-object v7, p0, LL/c0;->n:LQ0/p;

    iget-object v1, p0, LL/c0;->i:LL/t;

    iget-object v2, p0, LL/c0;->j:Ljava/lang/String;

    iget-wide v3, p0, LL/c0;->k:J

    iget-object v5, p0, LL/c0;->l:LL0/M;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, LL/c0;-><init>(LL/t;Ljava/lang/String;JLL0/M;LL/g0;LQ0/p;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/c0;->h:I

    iget-object v3, p0, LL/c0;->j:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v2, p0, LL/c0;->h:I

    iget-object v6, p0, LL/c0;->i:LL/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, p0, LL/c0;->k:J

    invoke-static {v4, v5}, LL0/M;->c(J)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_3
    new-instance v2, LL/s;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LL/s;-><init>(Ljava/lang/CharSequence;JLL/t;LM1/c;)V

    new-instance p1, LL/r;

    invoke-direct {p1, v6, v2, v1}, LL/r;-><init>(LL/t;LV1/e;LM1/c;)V

    iget-object v1, v6, LL/t;->a:LM1/h;

    invoke-static {v1, p1, p0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, LL0/M;

    sget-object v0, LI1/n;->a:LI1/n;

    if-eqz p1, :cond_5

    iget-wide v1, p1, LL0/M;->a:J

    const/16 p1, 0x20

    shr-long v4, v1, p1

    long-to-int p1, v4

    iget-object v4, p0, LL/c0;->n:LQ0/p;

    invoke-interface {v4, p1}, LQ0/p;->b(I)I

    move-result p1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-interface {v4, v1}, LQ0/p;->b(I)I

    move-result v1

    invoke-static {p1, v1}, LL0/E;->b(II)J

    move-result-wide v1

    iget-object p1, p0, LL/c0;->l:LL0/M;

    invoke-static {v1, v2, p1}, LL0/M;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, LL/c0;->m:LL/g0;

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object p1

    iget-object p1, p1, LQ0/v;->a:LL0/g;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-static {p1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LL/g0;->b:LQ0/p;

    if-ne v4, p1, :cond_5

    iget-object p1, p0, LL/g0;->c:LV1/c;

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v3

    iget-object v3, v3, LQ0/v;->a:LL0/g;

    invoke-static {v3, v1, v2}, LL/g0;->e(LL0/g;J)LQ0/v;

    move-result-object v3

    invoke-interface {p1, v3}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LL0/M;

    invoke-direct {p1, v1, v2}, LL0/M;-><init>(J)V

    iput-object p1, p0, LL/g0;->v:LL0/M;

    :cond_5
    return-object v0
.end method
