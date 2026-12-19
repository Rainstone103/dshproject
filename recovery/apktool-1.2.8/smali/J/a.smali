.class public final LJ/a;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LJ/e;

.field public final synthetic j:LJ/p;


# direct methods
.method public constructor <init>(LJ/e;LJ/p;LM1/c;)V
    .locals 0

    iput-object p1, p0, LJ/a;->i:LJ/e;

    iput-object p2, p0, LJ/a;->j:LJ/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LJ/a;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LJ/a;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LJ/a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LJ/a;

    iget-object v0, p0, LJ/a;->j:LJ/p;

    iget-object p0, p0, LJ/a;->i:LJ/e;

    invoke-direct {p2, p0, v0, p1}, LJ/a;-><init>(LJ/e;LJ/p;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LJ/a;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p1, Lo/T;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lo/T;-><init>(I)V

    iput v3, p0, LJ/a;->h:I

    iget-object v1, p0, LO1/c;->e:LM1/h;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LQ/b;->m(LM1/h;)LQ/X;

    move-result-object v1

    new-instance v3, LQ/Y;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LQ/Y;-><init>(LV1/c;I)V

    invoke-interface {v1, v3, p0}, LQ/X;->j(LV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, LJ/a;->i:LJ/e;

    invoke-virtual {p1}, LJ/e;->i()Lj2/y;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, LB0/i1;

    iget-object v3, p0, LJ/a;->j:LJ/p;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3}, LB0/i1;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LJ/a;->h:I

    check-cast p1, Lj2/F;

    invoke-static {p1, v1, p0}, Lj2/F;->l(Lj2/F;Lj2/g;LM1/c;)V

    return-object v0

    :cond_4
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
