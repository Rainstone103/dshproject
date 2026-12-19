.class public final Ldev/shizzi/F2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Ldev/shizzi/K2;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldev/shizzi/K2;ZLjava/lang/String;Ljava/lang/String;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/F2;->i:Ldev/shizzi/K2;

    iput-boolean p2, p0, Ldev/shizzi/F2;->j:Z

    iput-object p3, p0, Ldev/shizzi/F2;->k:Ljava/lang/String;

    iput-object p4, p0, Ldev/shizzi/F2;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/F2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/F2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/F2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Ldev/shizzi/F2;

    iget-object v3, p0, Ldev/shizzi/F2;->k:Ljava/lang/String;

    iget-object v4, p0, Ldev/shizzi/F2;->l:Ljava/lang/String;

    iget-object v1, p0, Ldev/shizzi/F2;->i:Ldev/shizzi/K2;

    iget-boolean v2, p0, Ldev/shizzi/F2;->j:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/F2;-><init>(Ldev/shizzi/K2;ZLjava/lang/String;Ljava/lang/String;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/F2;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    iget-object v3, p0, Ldev/shizzi/F2;->i:Ldev/shizzi/K2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, v3, Ldev/shizzi/K2;->d:Ldev/shizzi/f3;

    iput v5, p0, Ldev/shizzi/F2;->h:I

    iget-object p1, p1, Ldev/shizzi/f3;->a:Landroid/content/Context;

    invoke-static {p1}, Ldev/shizzi/g3;->a(Landroid/content/Context;)Lm/c0;

    move-result-object p1

    new-instance v1, Ldev/shizzi/Y2;

    iget-object v5, p0, Ldev/shizzi/F2;->k:Ljava/lang/String;

    iget-object v6, p0, Ldev/shizzi/F2;->l:Ljava/lang/String;

    iget-boolean v7, p0, Ldev/shizzi/F2;->j:Z

    const/4 v8, 0x0

    invoke-direct {v1, v7, v5, v6, v8}, Ldev/shizzi/Y2;-><init>(ZLjava/lang/String;Ljava/lang/String;LM1/c;)V

    invoke-static {p1, v1, p0}, Lh/a;->f(Lm/c0;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Ldev/shizzi/W;->c:Ldev/shizzi/W;

    iget-object v1, v3, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    const-string v3, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {v1, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p0, Ldev/shizzi/F2;->h:I

    invoke-virtual {p1, v1, p0}, Ldev/shizzi/W;->d(Landroid/content/Context;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    return-object v2
.end method
