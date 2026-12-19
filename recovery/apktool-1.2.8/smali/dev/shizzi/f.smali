.class public final Ldev/shizzi/f;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Ldev/shizzi/App;


# direct methods
.method public constructor <init>(Ldev/shizzi/App;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/f;->i:Ldev/shizzi/App;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/f;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/f;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/f;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Ldev/shizzi/f;

    iget-object p0, p0, Ldev/shizzi/f;->i:Ldev/shizzi/App;

    invoke-direct {p2, p0, p1}, Ldev/shizzi/f;-><init>(Ldev/shizzi/App;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/f;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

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

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/f;->i:Ldev/shizzi/App;

    invoke-virtual {p1}, Ldev/shizzi/App;->a()Ldev/shizzi/f3;

    move-result-object p1

    iget-object p1, p1, Ldev/shizzi/f3;->b:LA/j0;

    iput v5, p0, Ldev/shizzi/f;->h:I

    invoke-static {p1, p0}, Lj2/G;->j(LA/j0;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ldev/shizzi/M2;

    iget-boolean p1, p1, Ldev/shizzi/M2;->e:Z

    sget-object v1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    sput-boolean p1, Ldev/shizzi/P1;->e:Z

    iget-object p1, p0, Ldev/shizzi/f;->i:Ldev/shizzi/App;

    invoke-virtual {p1}, Ldev/shizzi/App;->a()Ldev/shizzi/f3;

    move-result-object p1

    iput v4, p0, Ldev/shizzi/f;->h:I

    iget-object v1, p1, Ldev/shizzi/f3;->a:Landroid/content/Context;

    invoke-static {v1}, Ldev/shizzi/g3;->a(Landroid/content/Context;)Lm/c0;

    move-result-object v1

    new-instance v4, Ldev/shizzi/N2;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Ldev/shizzi/N2;-><init>(Ldev/shizzi/f3;LM1/c;)V

    invoke-static {v1, v4, p0}, Lh/a;->f(Lm/c0;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Ldev/shizzi/W;->c:Ldev/shizzi/W;

    iget-object v1, p0, Ldev/shizzi/f;->i:Ldev/shizzi/App;

    iput v3, p0, Ldev/shizzi/f;->h:I

    invoke-virtual {p1, v1, p0}, Ldev/shizzi/W;->d(Landroid/content/Context;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object v2
.end method
