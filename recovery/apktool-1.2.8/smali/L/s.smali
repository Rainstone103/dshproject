.class public final LL/s;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Lo2/d;

.field public i:LL/t;

.field public j:Ljava/lang/CharSequence;

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/CharSequence;

.field public final synthetic o:J

.field public final synthetic p:LL/t;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLL/t;LM1/c;)V
    .locals 0

    iput-object p1, p0, LL/s;->n:Ljava/lang/CharSequence;

    iput-wide p2, p0, LL/s;->o:J

    iput-object p4, p0, LL/s;->p:LL/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/s;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/s;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/s;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, LL/s;

    iget-wide v2, p0, LL/s;->o:J

    iget-object v4, p0, LL/s;->p:LL/t;

    iget-object v1, p0, LL/s;->n:Ljava/lang/CharSequence;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LL/s;-><init>(Ljava/lang/CharSequence;JLL/t;LM1/c;)V

    iput-object p2, v0, LL/s;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/s;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, LL/s;->k:J

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v0, p0, LL/s;->k:J

    iget-object v2, p0, LL/s;->j:Ljava/lang/CharSequence;

    iget-object v3, p0, LL/s;->i:LL/t;

    iget-object v4, p0, LL/s;->h:Lo2/d;

    iget-object p0, p0, LL/s;->m:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextSelection;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LL/s;->m:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-wide v4, p0, LL/s;->o:J

    invoke-static {v4, v5}, LL0/M;->f(J)I

    move-result v1

    invoke-static {v4, v5}, LL0/M;->e(J)I

    move-result v4

    iget-object v5, p0, LL/s;->n:Ljava/lang/CharSequence;

    invoke-direct {p1, v5, v1, v4}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object v1, p0, LL/s;->p:LL/t;

    invoke-virtual {v1}, LL/t;->b()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v4, v6, :cond_3

    invoke-static {p1}, LB0/k;->s(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object p1

    invoke-interface {v8, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v9

    invoke-static {v7, v9}, LL0/E;->b(II)J

    move-result-wide v9

    if-lt v4, v6, :cond_5

    invoke-static {p1}, LB0/k;->e(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v4

    if-eqz v4, :cond_5

    iput-object p1, p0, LL/s;->m:Ljava/lang/Object;

    iget-object v4, v1, LL/t;->e:Lo2/d;

    iput-object v4, p0, LL/s;->h:Lo2/d;

    iput-object v1, p0, LL/s;->i:LL/t;

    iput-object v5, p0, LL/s;->j:Ljava/lang/CharSequence;

    iput-wide v9, p0, LL/s;->k:J

    iput v3, p0, LL/s;->l:I

    invoke-virtual {v4, p0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, p1

    move-object v3, v1

    move-object v2, v5

    move-wide v0, v9

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    new-instance v5, LL/U;

    invoke-static {p0}, LB0/k;->e(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-direct {v5, v2, v0, v1, p0}, LL/U;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    iget-object p0, v3, LL/t;->g:LQ/k0;

    invoke-virtual {p0, v5}, LQ/k0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, p1}, Lo2/d;->f(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4, p1}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p0

    :cond_5
    iput-wide v9, p0, LL/s;->k:J

    iput v2, p0, LL/s;->l:I

    iget-object v4, p0, LL/s;->p:LL/t;

    iget-object v5, p0, LL/s;->n:Ljava/lang/CharSequence;

    move-wide v6, v9

    move-object v9, p0

    invoke-static/range {v4 .. v9}, LL/t;->a(LL/t;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-wide v0, v6

    :goto_2
    new-instance p0, LL0/M;

    invoke-direct {p0, v0, v1}, LL0/M;-><init>(J)V

    return-object p0
.end method
