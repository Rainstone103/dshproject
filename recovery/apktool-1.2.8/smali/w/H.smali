.class public final Lw/H;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lw/I;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lw/I;ILM1/c;)V
    .locals 0

    iput-object p1, p0, Lw/H;->i:Lw/I;

    iput p2, p0, Lw/H;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lw/H;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lw/H;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lw/H;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, Lw/H;

    iget-object v0, p0, Lw/H;->i:Lw/I;

    iget p0, p0, Lw/H;->j:I

    invoke-direct {p2, v0, p0, p1}, Lw/H;-><init>(Lw/I;ILM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lw/H;->h:I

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

    iget-object p1, p0, Lw/H;->i:Lw/I;

    iget-object p1, p1, Lw/I;->s:Lv/d;

    iput v3, p0, Lw/H;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv/r;->x:LJ/p;

    iget-object p1, p1, Lv/d;->a:Lv/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv/q;

    const/4 v3, 0x0

    iget v4, p0, Lw/H;->j:I

    invoke-direct {v1, p1, v4, v3}, Lv/q;-><init>(Lv/r;ILM1/c;)V

    sget-object v3, Lo/X;->d:Lo/X;

    invoke-virtual {p1, v3, v1, p0}, Lv/r;->a(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method
