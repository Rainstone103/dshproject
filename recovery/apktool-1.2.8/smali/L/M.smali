.class public final LL/M;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lm/c;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lm/c;JLM1/c;)V
    .locals 0

    iput-object p1, p0, LL/M;->i:Lm/c;

    iput-wide p2, p0, LL/M;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/M;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/M;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/M;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance p2, LL/M;

    iget-object v0, p0, LL/M;->i:Lm/c;

    iget-wide v1, p0, LL/M;->j:J

    invoke-direct {p2, v0, v1, v2, p1}, LL/M;-><init>(Lm/c;JLM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/M;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move p1, v2

    new-instance v2, Li0/b;

    iget-wide v3, p0, LL/M;->j:J

    invoke-direct {v2, v3, v4}, Li0/b;-><init>(J)V

    sget-object v3, LL/P;->d:Lm/J;

    iput p1, p0, LL/M;->h:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    iget-object v1, p0, LL/M;->i:Lm/c;

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lm/c;->c(Lm/c;Ljava/lang/Object;Lm/l;LV1/c;LO1/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
