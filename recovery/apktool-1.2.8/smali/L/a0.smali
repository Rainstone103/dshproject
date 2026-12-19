.class public final LL/a0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LL/g0;


# direct methods
.method public constructor <init>(LL/g0;LM1/c;)V
    .locals 0

    iput-object p1, p0, LL/a0;->i:LL/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/a0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/a0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/a0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, LL/a0;

    iget-object p0, p0, LL/a0;->i:LL/g0;

    invoke-direct {p2, p0, p1}, LL/a0;-><init>(LL/g0;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/a0;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x1

    iget-object v4, p0, LL/a0;->i:LL/g0;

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

    return-object v2

    :cond_2
    iget-object p1, v4, LL/g0;->g:LB0/q0;

    if-eqz p1, :cond_3

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v1

    invoke-static {v1}, Ls0/c;->K(LQ0/v;)LL0/g;

    move-result-object v1

    invoke-static {v1}, Ls/b;->a(LL0/g;)LB0/p0;

    move-result-object v1

    iput v3, p0, LL/a0;->h:I

    check-cast p1, LB0/i;

    iget-object p0, p1, LB0/i;->a:LB0/j;

    iget-object p0, p0, LB0/j;->a:Landroid/content/ClipboardManager;

    iget-object p1, v1, LB0/p0;->a:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object p0

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object p1

    iget-object p1, p1, LQ0/v;->a:LL0/g;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Ls0/c;->O(LQ0/v;I)LL0/g;

    move-result-object p0

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object p1

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v0

    iget-object v0, v0, LQ0/v;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Ls0/c;->N(LQ0/v;I)LL0/g;

    move-result-object p1

    new-instance v0, LL0/d;

    invoke-direct {v0, p0}, LL0/d;-><init>(LL0/g;)V

    invoke-virtual {v0, p1}, LL0/d;->a(LL0/g;)V

    invoke-virtual {v0}, LL0/d;->b()LL0/g;

    move-result-object p0

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object p1

    iget-wide v0, p1, LQ0/v;->b:J

    invoke-static {v0, v1}, LL0/M;->f(J)I

    move-result p1

    invoke-static {p1, p1}, LL0/E;->b(II)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LL/g0;->e(LL0/g;J)LQ0/v;

    move-result-object p0

    iget-object p1, v4, LL/g0;->c:LV1/c;

    invoke-interface {p1, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LL0/M;

    iget-wide v0, p0, LQ0/v;->b:J

    invoke-direct {p1, v0, v1}, LL0/M;-><init>(J)V

    iput-object p1, v4, LL/g0;->v:LL0/M;

    sget-object p0, LA/c0;->d:LA/c0;

    invoke-virtual {v4, p0}, LL/g0;->p(LA/c0;)V

    iget-object p0, v4, LL/g0;->a:LA/b1;

    iput-boolean v3, p0, LA/b1;->e:Z

    return-object v2
.end method
