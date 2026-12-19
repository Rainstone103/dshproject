.class public final LH0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:LI0/m;

.field public final b:LX0/k;

.field public final c:LA/j0;

.field public final d:LB0/C;

.field public final e:Ll2/d;

.field public final f:LH0/j;


# direct methods
.method public constructor <init>(LI0/m;LX0/k;Ll2/d;LA/j0;LB0/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/f;->a:LI0/m;

    iput-object p2, p0, LH0/f;->b:LX0/k;

    iput-object p4, p0, LH0/f;->c:LA/j0;

    iput-object p5, p0, LH0/f;->d:LB0/C;

    sget-object p1, LH0/h;->d:LH0/h;

    new-instance p4, Ll2/d;

    iget-object p3, p3, Ll2/d;->d:LM1/h;

    invoke-interface {p3, p1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p1

    invoke-direct {p4, p1}, Ll2/d;-><init>(LM1/h;)V

    iput-object p4, p0, LH0/f;->e:Ll2/d;

    new-instance p1, LH0/j;

    iget p3, p2, LX0/k;->d:I

    iget p2, p2, LX0/k;->b:I

    sub-int/2addr p3, p2

    new-instance p2, LH0/e;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, LH0/e;-><init>(LH0/f;LM1/c;)V

    invoke-direct {p1, p3, p2}, LH0/j;-><init>(ILH0/e;)V

    iput-object p1, p0, LH0/f;->f:LH0/j;

    return-void
.end method

.method public static final a(LH0/f;Landroid/view/ScrollCaptureSession;LX0/k;LO1/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LH0/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LH0/c;

    iget v1, v0, LH0/c;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH0/c;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, LH0/c;

    invoke-direct {v0, p0, p3}, LH0/c;-><init>(LH0/f;LO1/c;)V

    :goto_0
    iget-object p3, v0, LH0/c;->k:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, LH0/c;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LH0/c;->j:I

    iget p2, v0, LH0/c;->i:I

    iget-object v1, v0, LH0/c;->h:LX0/k;

    iget-object v0, v0, LH0/c;->g:Ljava/lang/Object;

    invoke-static {v0}, LB0/k;->b(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v0

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, LH0/c;->j:I

    iget p2, v0, LH0/c;->i:I

    iget-object v2, v0, LH0/c;->h:LX0/k;

    iget-object v4, v0, LH0/c;->g:Ljava/lang/Object;

    invoke-static {v4}, LB0/k;->b(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v4

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    move v5, p1

    move p3, p2

    move-object p2, v2

    move-object p1, v4

    goto :goto_4

    :cond_3
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget p3, p2, LX0/k;->b:I

    iget-object v2, p0, LH0/f;->f:LH0/j;

    iput-object p1, v0, LH0/c;->g:Ljava/lang/Object;

    iput-object p2, v0, LH0/c;->h:LX0/k;

    iput p3, v0, LH0/c;->i:I

    iget v5, p2, LX0/k;->d:I

    iput v5, v0, LH0/c;->j:I

    iput v4, v0, LH0/c;->m:I

    if-gt p3, v5, :cond_c

    sub-int v4, v5, p3

    iget v6, v2, LH0/j;->a:I

    if-gt v4, v6, :cond_b

    int-to-float v4, p3

    iget v7, v2, LH0/j;->b:F

    cmpl-float v8, v4, v7

    sget-object v9, LI1/n;->a:LI1/n;

    if-ltz v8, :cond_4

    int-to-float v8, v5

    int-to-float v10, v6

    add-float/2addr v10, v7

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v4, v4, v7

    if-gez v4, :cond_5

    move v4, p3

    goto :goto_1

    :cond_5
    sub-int v4, v5, v6

    :goto_1
    int-to-float v4, v4

    sub-float/2addr v4, v7

    invoke-virtual {v2, v4, v0}, LH0/j;->b(FLO1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-ne v2, v1, :cond_7

    move-object v9, v2

    :cond_7
    :goto_3
    if-ne v9, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, LH0/d;->f:LH0/d;

    iput-object p1, v0, LH0/c;->g:Ljava/lang/Object;

    iput-object p2, v0, LH0/c;->h:LX0/k;

    iput p3, v0, LH0/c;->i:I

    iput v5, v0, LH0/c;->j:I

    iput v3, v0, LH0/c;->m:I

    iget-object v3, v0, LO1/c;->e:LM1/h;

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LQ/b;->m(LM1/h;)LQ/X;

    move-result-object v3

    invoke-interface {v3, v2, v0}, LQ/X;->j(LV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v0, p1

    move-object v1, p2

    move p2, p3

    move p1, v5

    :goto_6
    iget-object p3, p0, LH0/f;->f:LH0/j;

    iget v2, p3, LH0/j;->b:F

    invoke-static {v2}, LY1/a;->L(F)I

    move-result v2

    sub-int/2addr p2, v2

    iget p3, p3, LH0/j;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, La/a;->t(III)I

    move-result p2

    iget-object p3, p0, LH0/f;->f:LH0/j;

    iget v3, p3, LH0/j;->b:F

    invoke-static {v3}, LY1/a;->L(F)I

    move-result v3

    sub-int/2addr p1, v3

    iget p3, p3, LH0/j;->a:I

    invoke-static {p1, v2, p3}, La/a;->t(III)I

    move-result p1

    iget p3, v1, LX0/k;->a:I

    if-ne p2, p1, :cond_a

    sget-object p0, LX0/k;->e:LX0/k;

    return-object p0

    :cond_a
    invoke-static {v0}, LB0/k;->d(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p2

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LH0/f;->b:LX0/k;

    iget v4, v3, LX0/k;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, LX0/k;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LH0/f;->d:LB0/C;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LB0/k;->d(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p0, p0, LH0/f;->f:LH0/j;

    iget p0, p0, LH0/j;->b:F

    invoke-static {p0}, LY1/a;->L(F)I

    move-result p0

    new-instance v0, LX0/k;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    iget p0, v1, LX0/k;->c:I

    invoke-direct {v0, p3, p2, p0, p1}, LX0/k;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {v0}, LB0/k;->d(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v4, v6, p0, p1}, LA1/d;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected min="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2264 max="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LH0/f;->e:Ll2/d;

    sget-object v1, Lg2/k0;->e:Lg2/k0;

    new-instance v2, LH0/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LH0/a;-><init>(LH0/f;Ljava/lang/Runnable;LM1/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    iget-object v0, p0, LH0/f;->e:Ll2/d;

    new-instance v1, LH0/b;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LH0/b;-><init>(LH0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LM1/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p0

    new-instance p1, LA0/a;

    const/16 p3, 0x9

    invoke-direct {p1, p3, p2}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lg2/h0;->m(LV1/c;)Lg2/H;

    new-instance p1, LH0/g;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, LH0/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, LH0/f;->b:LX0/k;

    invoke-static {p0}, Lj0/C;->r(LX0/k;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, LH0/f;->f:LH0/j;

    const/4 p2, 0x0

    iput p2, p1, LH0/j;->b:F

    iget-object p0, p0, LH0/f;->c:LA/j0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
