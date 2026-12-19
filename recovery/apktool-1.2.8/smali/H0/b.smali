.class public final LH0/b;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LH0/f;

.field public final synthetic j:Landroid/view/ScrollCaptureSession;

.field public final synthetic k:Landroid/graphics/Rect;

.field public final synthetic l:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(LH0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LM1/c;)V
    .locals 0

    iput-object p1, p0, LH0/b;->i:LH0/f;

    iput-object p2, p0, LH0/b;->j:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, LH0/b;->k:Landroid/graphics/Rect;

    iput-object p4, p0, LH0/b;->l:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LH0/b;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LH0/b;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LH0/b;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, LH0/b;

    iget-object v2, p0, LH0/b;->j:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, LH0/b;->k:Landroid/graphics/Rect;

    iget-object v4, p0, LH0/b;->l:Ljava/util/function/Consumer;

    iget-object v1, p0, LH0/b;->i:LH0/f;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LH0/b;-><init>(LH0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LH0/b;->h:I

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

    iget-object p1, p0, LH0/b;->j:Landroid/view/ScrollCaptureSession;

    new-instance v1, LX0/k;

    iget-object v3, p0, LH0/b;->k:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v4, v5, v6, v3}, LX0/k;-><init>(IIII)V

    iput v2, p0, LH0/b;->h:I

    iget-object v2, p0, LH0/b;->i:LH0/f;

    invoke-static {v2, p1, v1, p0}, LH0/f;->a(LH0/f;Landroid/view/ScrollCaptureSession;LX0/k;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LX0/k;

    invoke-static {p1}, Lj0/C;->r(LX0/k;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, LH0/b;->l:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
