.class public final LA/P;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lx/b;

.field public final synthetic j:LQ0/v;

.field public final synthetic k:LA/p0;

.field public final synthetic l:LA/a1;

.field public final synthetic m:LQ0/p;


# direct methods
.method public constructor <init>(Lx/b;LQ0/v;LA/p0;LA/a1;LQ0/p;LM1/c;)V
    .locals 0

    iput-object p1, p0, LA/P;->i:Lx/b;

    iput-object p2, p0, LA/P;->j:LQ0/v;

    iput-object p3, p0, LA/P;->k:LA/p0;

    iput-object p4, p0, LA/P;->l:LA/a1;

    iput-object p5, p0, LA/P;->m:LQ0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LA/P;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LA/P;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LA/P;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 7

    new-instance v0, LA/P;

    iget-object v4, p0, LA/P;->l:LA/a1;

    iget-object v5, p0, LA/P;->m:LQ0/p;

    iget-object v1, p0, LA/P;->i:Lx/b;

    iget-object v2, p0, LA/P;->j:LQ0/v;

    iget-object v3, p0, LA/P;->k:LA/p0;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LA/P;-><init>(Lx/b;LQ0/v;LA/p0;LA/a1;LQ0/p;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LA/P;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LA/P;->k:LA/p0;

    iget-object p1, p1, LA/p0;->a:LA/y0;

    iget-object v1, p0, LA/P;->l:LA/a1;

    iget-object v1, v1, LA/a1;->a:LL0/K;

    iput v3, p0, LA/P;->h:I

    iget-object v4, p0, LA/P;->j:LQ0/v;

    iget-wide v4, v4, LQ0/v;->b:J

    invoke-static {v4, v5}, LL0/M;->e(J)I

    move-result v4

    iget-object v5, p0, LA/P;->m:LQ0/p;

    invoke-interface {v5, v4}, LQ0/p;->a(I)I

    move-result v4

    iget-object v5, v1, LL0/K;->a:LL0/J;

    iget-object v5, v5, LL0/J;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v1, v4}, LL0/K;->b(I)Li0/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, LL0/K;->b(I)Li0/c;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v1, p1, LA/y0;->g:LX0/c;

    iget-object v3, p1, LA/y0;->h:LP0/d;

    iget-object p1, p1, LA/y0;->b:LL0/N;

    invoke-static {p1, v1, v3}, LA/E0;->b(LL0/N;LX0/c;LP0/d;)J

    move-result-wide v3

    new-instance p1, Li0/c;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    int-to-float v1, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v3, v4, v1}, Li0/c;-><init>(FFFF)V

    :goto_0
    iget-object v1, p0, LA/P;->i:Lx/b;

    invoke-virtual {v1, p1, p0}, Lx/b;->a(Li0/c;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method
