.class public final LL/p;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Landroid/view/textclassifier/TextClassifier;

.field public final synthetic j:LO1/i;


# direct methods
.method public constructor <init>(Landroid/view/textclassifier/TextClassifier;LV1/e;LM1/c;)V
    .locals 0

    iput-object p1, p0, LL/p;->i:Landroid/view/textclassifier/TextClassifier;

    check-cast p2, LO1/i;

    iput-object p2, p0, LL/p;->j:LO1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/p;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/p;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/p;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LL/p;

    iget-object v0, p0, LL/p;->j:LO1/i;

    iget-object p0, p0, LL/p;->i:Landroid/view/textclassifier/TextClassifier;

    invoke-direct {p2, p0, v0, p1}, LL/p;-><init>(Landroid/view/textclassifier/TextClassifier;LV1/e;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/p;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LL/p;->i:Landroid/view/textclassifier/TextClassifier;

    if-eqz p1, :cond_3

    iput v2, p0, LL/p;->h:I

    iget-object v1, p0, LL/p;->j:LO1/i;

    invoke-interface {v1, p1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
