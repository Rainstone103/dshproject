.class public final La1/l;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:La1/D;


# direct methods
.method public constructor <init>(La1/D;LM1/c;)V
    .locals 0

    iput-object p1, p0, La1/l;->j:La1/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, La1/l;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, La1/l;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, La1/l;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, La1/l;

    iget-object p0, p0, La1/l;->j:La1/D;

    invoke-direct {v0, p0, p1}, La1/l;-><init>(La1/D;LM1/c;)V

    iput-object p2, v0, La1/l;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, La1/l;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, La1/l;->i:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, La1/l;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, Lg2/z;->r(Lg2/x;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, La1/d;->g:La1/d;

    iput-object v1, p0, La1/l;->i:Ljava/lang/Object;

    iput v2, p0, La1/l;->h:I

    iget-object v3, p0, LO1/c;->e:LM1/h;

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    sget-object v4, LB0/I0;->d:LB0/I0;

    invoke-interface {v3, v4}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LQ/b;->m(LM1/h;)LQ/X;

    move-result-object v3

    invoke-interface {v3, p1, p0}, LQ/X;->j(LV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, La1/l;->j:La1/D;

    iget-object v3, p1, La1/D;->D:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v3, v2

    iget-object v7, p1, La1/D;->o:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v4

    if-ne v5, v4, :cond_4

    aget v3, v3, v2

    if-eq v6, v3, :cond_2

    :cond_4
    invoke-virtual {p1}, La1/D;->k()V

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
