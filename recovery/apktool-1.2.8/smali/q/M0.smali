.class public final Lq/M0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lu0/v;

.field public final synthetic k:LO1/i;

.field public final synthetic l:LV1/c;

.field public final synthetic m:Lq/e0;


# direct methods
.method public constructor <init>(Lu0/v;LV1/f;LV1/c;Lq/e0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/M0;->j:Lu0/v;

    check-cast p2, LO1/i;

    iput-object p2, p0, Lq/M0;->k:LO1/i;

    iput-object p3, p0, Lq/M0;->l:LV1/c;

    iput-object p4, p0, Lq/M0;->m:Lq/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/M0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/M0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/M0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lq/M0;

    iget-object v3, p0, Lq/M0;->l:LV1/c;

    iget-object v4, p0, Lq/M0;->m:Lq/e0;

    iget-object v2, p0, Lq/M0;->k:LO1/i;

    iget-object v1, p0, Lq/M0;->j:Lu0/v;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lq/M0;-><init>(Lu0/v;LV1/f;LV1/c;Lq/e0;LM1/c;)V

    iput-object p2, v0, Lq/M0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/M0;->h:I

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

    iget-object p1, p0, Lq/M0;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lg2/x;

    new-instance v3, Lq/L0;

    iget-object v7, p0, Lq/M0;->m:Lq/e0;

    iget-object v5, p0, Lq/M0;->k:LO1/i;

    iget-object v6, p0, Lq/M0;->l:LV1/c;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lq/L0;-><init>(Lg2/x;LV1/f;LV1/c;Lq/e0;LM1/c;)V

    iput v2, p0, Lq/M0;->h:I

    iget-object p1, p0, Lq/M0;->j:Lu0/v;

    invoke-static {p1, v3, p0}, Lg0/d;->d(Lu0/v;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
