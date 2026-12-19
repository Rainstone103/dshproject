.class public final LL/Y;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LL/g0;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(LL/g0;ZLM1/c;)V
    .locals 0

    iput-object p1, p0, LL/Y;->i:LL/g0;

    iput-boolean p2, p0, LL/Y;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/Y;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/Y;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/Y;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LL/Y;

    iget-object v0, p0, LL/Y;->i:LL/g0;

    iget-boolean p0, p0, LL/Y;->j:Z

    invoke-direct {p2, v0, p0, p1}, LL/Y;-><init>(LL/g0;ZLM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/Y;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x1

    iget-object v4, p0, LL/Y;->i:LL/g0;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object p1

    iget-wide v5, p1, LQ0/v;->b:J

    invoke-static {v5, v6}, LL0/M;->c(J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, LL/g0;->g:LB0/q0;

    if-eqz p1, :cond_3

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v1

    invoke-static {v1}, Ls0/c;->K(LQ0/v;)LL0/g;

    move-result-object v1

    invoke-static {v1}, Ls/b;->a(LL0/g;)LB0/p0;

    move-result-object v1

    iput v3, p0, LL/Y;->h:I

    check-cast p1, LB0/i;

    iget-object p1, p1, LB0/i;->a:LB0/j;

    iget-object p1, p1, LB0/j;->a:Landroid/content/ClipboardManager;

    iget-object v1, v1, LB0/p0;->a:Landroid/content/ClipData;

    invoke-virtual {p1, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-boolean p0, p0, LL/Y;->j:Z

    if-nez p0, :cond_4

    :goto_1
    return-object v2

    :cond_4
    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object p0

    iget-wide p0, p0, LQ0/v;->b:J

    invoke-static {p0, p1}, LL0/M;->e(J)I

    move-result p0

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object p1

    iget-object p1, p1, LQ0/v;->a:LL0/g;

    invoke-static {p0, p0}, LL0/E;->b(II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LL/g0;->e(LL0/g;J)LQ0/v;

    move-result-object p0

    iget-object p1, v4, LL/g0;->c:LV1/c;

    invoke-interface {p1, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LL0/M;

    iget-wide v0, p0, LQ0/v;->b:J

    invoke-direct {p1, v0, v1}, LL0/M;-><init>(J)V

    iput-object p1, v4, LL/g0;->v:LL0/M;

    sget-object p0, LA/c0;->d:LA/c0;

    invoke-virtual {v4, p0}, LL/g0;->p(LA/c0;)V

    return-object v2
.end method
