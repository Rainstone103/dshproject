.class public final LL/o;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LL/t;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LL/t;Ljava/lang/String;JLM1/c;)V
    .locals 0

    iput-object p1, p0, LL/o;->j:LL/t;

    iput-object p2, p0, LL/o;->k:Ljava/lang/String;

    iput-wide p3, p0, LL/o;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/o;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/o;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/o;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, LL/o;

    iget-wide v3, p0, LL/o;->l:J

    iget-object v1, p0, LL/o;->j:LL/t;

    iget-object v2, p0, LL/o;->k:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LL/o;-><init>(LL/t;Ljava/lang/String;JLM1/c;)V

    iput-object p2, v0, LL/o;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/o;->h:I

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

    iget-object p1, p0, LL/o;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/view/textclassifier/TextClassifier;

    iput v2, p0, LL/o;->h:I

    iget-object v4, p0, LL/o;->k:Ljava/lang/String;

    iget-wide v5, p0, LL/o;->l:J

    iget-object v3, p0, LL/o;->j:LL/t;

    move-object v8, p0

    invoke-static/range {v3 .. v8}, LL/t;->a(LL/t;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
