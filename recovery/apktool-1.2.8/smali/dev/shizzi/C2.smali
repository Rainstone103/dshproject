.class public final Ldev/shizzi/C2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Ldev/shizzi/K2;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldev/shizzi/K2;Ljava/lang/String;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/C2;->i:Ldev/shizzi/K2;

    iput-object p2, p0, Ldev/shizzi/C2;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/C2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/C2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/C2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, Ldev/shizzi/C2;

    iget-object v0, p0, Ldev/shizzi/C2;->i:Ldev/shizzi/K2;

    iget-object p0, p0, Ldev/shizzi/C2;->j:Ljava/lang/String;

    invoke-direct {p2, v0, p0, p1}, Ldev/shizzi/C2;-><init>(Ldev/shizzi/K2;Ljava/lang/String;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/C2;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/C2;->i:Ldev/shizzi/K2;

    iget-object p1, p1, Ldev/shizzi/K2;->d:Ldev/shizzi/f3;

    iput v3, p0, Ldev/shizzi/C2;->h:I

    iget-object p1, p1, Ldev/shizzi/f3;->a:Landroid/content/Context;

    invoke-static {p1}, Ldev/shizzi/g3;->a(Landroid/content/Context;)Lm/c0;

    move-result-object p1

    new-instance v1, Ldev/shizzi/V2;

    const/4 v3, 0x0

    iget-object v4, p0, Ldev/shizzi/C2;->j:Ljava/lang/String;

    invoke-direct {v1, v4, v3}, Ldev/shizzi/V2;-><init>(Ljava/lang/String;LM1/c;)V

    invoke-static {p1, v1, p0}, Lh/a;->f(Lm/c0;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
