.class public final LA/N0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public h:I

.field public synthetic i:Lq/e0;

.field public synthetic j:J

.field public final synthetic k:Lg2/x;

.field public final synthetic l:LQ/b0;

.field public final synthetic m:Lr/j;


# direct methods
.method public constructor <init>(Lg2/x;LQ/b0;Lr/j;LM1/c;)V
    .locals 0

    iput-object p1, p0, LA/N0;->k:Lg2/x;

    iput-object p2, p0, LA/N0;->l:LQ/b0;

    iput-object p3, p0, LA/N0;->m:Lr/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lq/e0;

    check-cast p2, Li0/b;

    iget-wide v0, p2, Li0/b;->a:J

    check-cast p3, LM1/c;

    new-instance p2, LA/N0;

    iget-object v2, p0, LA/N0;->k:Lg2/x;

    iget-object v3, p0, LA/N0;->l:LQ/b0;

    iget-object p0, p0, LA/N0;->m:Lr/j;

    invoke-direct {p2, v2, v3, p0, p3}, LA/N0;-><init>(Lg2/x;LQ/b0;Lr/j;LM1/c;)V

    iput-object p1, p2, LA/N0;->i:Lq/e0;

    iput-wide v0, p2, LA/N0;->j:J

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {p2, p0}, LA/N0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LA/N0;->h:I

    iget-object v2, p0, LA/N0;->k:Lg2/x;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LA/N0;->i:Lq/e0;

    iget-wide v8, p0, LA/N0;->j:J

    new-instance v6, LA/L0;

    const/4 v11, 0x0

    iget-object v7, p0, LA/N0;->l:LQ/b0;

    iget-object v10, p0, LA/N0;->m:Lr/j;

    invoke-direct/range {v6 .. v11}, LA/L0;-><init>(LQ/b0;JLr/j;LM1/c;)V

    invoke-static {v2, v4, v4, v6, v3}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    iput v5, p0, LA/N0;->h:I

    invoke-virtual {p1, p0}, Lq/e0;->g(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, LA/M0;

    iget-object v1, p0, LA/N0;->m:Lr/j;

    iget-object p0, p0, LA/N0;->l:LQ/b0;

    invoke-direct {v0, p0, p1, v1, v4}, LA/M0;-><init>(LQ/b0;ZLr/j;LM1/c;)V

    invoke-static {v2, v4, v4, v0, v3}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
