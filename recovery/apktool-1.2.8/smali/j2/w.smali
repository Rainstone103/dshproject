.class public final Lj2/w;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lj2/f;

.field public final synthetic k:Lk2/b;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj2/f;Lj2/y;Ljava/lang/Object;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj2/w;->j:Lj2/f;

    check-cast p2, Lk2/b;

    iput-object p2, p0, Lj2/w;->k:Lk2/b;

    iput-object p3, p0, Lj2/w;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj2/I;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lj2/w;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lj2/w;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lj2/w;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, Lj2/w;

    iget-object v1, p0, Lj2/w;->k:Lk2/b;

    iget-object v2, p0, Lj2/w;->l:Ljava/lang/Object;

    iget-object p0, p0, Lj2/w;->j:Lj2/f;

    invoke-direct {v0, p0, v1, v2, p1}, Lj2/w;-><init>(Lj2/f;Lj2/y;Ljava/lang/Object;LM1/c;)V

    iput-object p2, v0, Lj2/w;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lj2/w;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lj2/w;->i:Ljava/lang/Object;

    check-cast p1, Lj2/I;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Lj2/w;->k:Lk2/b;

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lj2/G;->a:Ll2/t;

    iget-object p0, p0, Lj2/w;->l:Ljava/lang/Object;

    if-ne p0, p1, :cond_3

    invoke-interface {v1}, Lj2/y;->a()V

    goto :goto_0

    :cond_3
    invoke-interface {v1, p0}, Lj2/y;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput v2, p0, Lj2/w;->h:I

    iget-object p1, p0, Lj2/w;->j:Lj2/f;

    invoke-interface {p1, v1, p0}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
