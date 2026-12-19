.class public final LJ/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LA/j0;

.field public final b:Z

.field public final c:LA/p0;

.field public final d:LL/g0;

.field public final e:LB0/Y0;

.field public f:I

.field public g:LQ0/v;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(LQ0/v;LA/j0;ZLA/p0;LL/g0;LB0/Y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ/w;->a:LA/j0;

    iput-boolean p3, p0, LJ/w;->b:Z

    iput-object p4, p0, LJ/w;->c:LA/p0;

    iput-object p5, p0, LJ/w;->d:LL/g0;

    iput-object p6, p0, LJ/w;->e:LB0/Y0;

    iput-object p1, p0, LJ/w;->g:LQ0/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LJ/w;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, LJ/w;->k:Z

    return-void
.end method


# virtual methods
.method public final a(LQ0/g;)V
    .locals 1

    iget v0, p0, LJ/w;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LJ/w;->f:I

    :try_start_0
    iget-object v0, p0, LJ/w;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LJ/w;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, LJ/w;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, LJ/w;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LJ/w;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, LJ/w;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LJ1/m;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LJ/w;->a:LA/j0;

    iget-object v2, v2, LA/j0;->e:Ljava/lang/Object;

    check-cast v2, LJ/v;

    iget-object v2, v2, LJ/v;->c:LV1/c;

    invoke-interface {v2, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, LJ/w;->f:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, LJ/w;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LJ/w;->f:I

    return v1

    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LJ/w;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LJ/w;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, LJ/w;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 5

    iget-object v0, p0, LJ/w;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LJ/w;->f:I

    iput-boolean v0, p0, LJ/w;->k:Z

    iget-object v1, p0, LJ/w;->a:LA/j0;

    iget-object v1, v1, LA/j0;->e:Ljava/lang/Object;

    check-cast v1, LJ/v;

    iget-object v2, v1, LJ/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    iget-object v3, v1, LJ/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p0, p0, LJ/w;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, LJ/w;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, LJ/w;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, LJ/w;->b:Z

    return p0

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, LQ0/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LQ0/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LJ/w;->a(LQ0/g;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, LQ0/e;

    invoke-direct {v0, p1, p2}, LQ0/e;-><init>(II)V

    invoke-virtual {p0, v0}, LJ/w;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, LQ0/f;

    invoke-direct {v0, p1, p2}, LQ0/f;-><init>(II)V

    invoke-virtual {p0, v0}, LJ/w;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, LJ/w;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, LQ0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LJ/w;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, LJ/w;->g:LQ0/v;

    iget-object v0, p0, LQ0/v;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-wide v1, p0, LQ0/v;->b:J

    invoke-static {v1, v2}, LL0/M;->f(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LJ/w;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, LJ/w;->h:I

    :cond_2
    iget-object p0, p0, LJ/w;->g:LQ0/v;

    invoke-static {p0}, La/a;->k(LQ0/v;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, LJ/w;->g:LQ0/v;

    iget-wide v0, p1, LQ0/v;->b:J

    invoke-static {v0, v1}, LL0/M;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LJ/w;->g:LQ0/v;

    invoke-static {p0}, Ls0/c;->K(LQ0/v;)LL0/g;

    move-result-object p0

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LJ/w;->g:LQ0/v;

    invoke-static {p0, p1}, Ls0/c;->N(LQ0/v;I)LL0/g;

    move-result-object p0

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LJ/w;->g:LQ0/v;

    invoke-static {p0, p1}, Ls0/c;->O(LQ0/v;I)LL0/g;

    move-result-object p0

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, LJ/w;->c(I)V

    return v0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, LJ/w;->c(I)V

    return v0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, LJ/w;->c(I)V

    return v0

    :pswitch_3
    new-instance p1, LQ0/u;

    iget-object v1, p0, LJ/w;->g:LQ0/v;

    iget-object v1, v1, LQ0/v;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, LQ0/u;-><init>(II)V

    invoke-virtual {p0, p1}, LJ/w;->a(LQ0/g;)V

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IME sends unsupported Editor Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, LJ/w;->a:LA/j0;

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LJ/v;

    iget-object p0, p0, LJ/v;->d:LV1/c;

    new-instance v1, LQ0/j;

    invoke-direct {v1, p1}, LQ0/j;-><init>(I)V

    invoke-interface {p0, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v6, v7, :cond_32

    new-instance v6, LA/a;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v0}, LA/a;-><init>(ILjava/lang/Object;)V

    iget-object v7, v0, LJ/w;->c:LA/p0;

    const/4 v8, 0x3

    if-eqz v7, :cond_2f

    iget-object v9, v7, LA/p0;->j:LL0/g;

    if-nez v9, :cond_0

    :goto_0
    move v3, v8

    goto/16 :goto_15

    :cond_0
    invoke-virtual {v7}, LA/p0;->d()LA/a1;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v10, v10, LA/a1;->a:LL0/K;

    iget-object v10, v10, LL0/K;->a:LL0/J;

    if-eqz v10, :cond_1

    iget-object v10, v10, LL0/J;->a:LL0/g;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v9, v10}, LL0/g;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LB0/j0;->s(Ljava/lang/Object;)Z

    move-result v8

    const-wide v12, 0xffffffffL

    const/16 v10, 0x20

    iget-object v14, v0, LJ/w;->d:LL/g0;

    if-eqz v8, :cond_6

    invoke-static/range {p1 .. p1}, LB0/j0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, LB0/j0;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v3

    invoke-static {v0}, LB0/j0;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result v8

    if-eq v8, v4, :cond_3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-static {v7, v3, v5}, Ls0/c;->J(LA/p0;Li0/c;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LL0/M;->c(J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0}, LJ/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/a;->A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I

    move-result v3

    goto/16 :goto_15

    :cond_4
    new-instance v0, LQ0/u;

    shr-long v9, v7, v10

    long-to-int v3, v9

    and-long/2addr v7, v12

    long-to-int v5, v7

    invoke-direct {v0, v3, v5}, LQ0/u;-><init>(II)V

    invoke-virtual {v6, v0}, LA/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v4}, LL/g0;->h(Z)V

    :cond_5
    :goto_3
    move v3, v4

    goto/16 :goto_15

    :cond_6
    invoke-static/range {p1 .. p1}, LJ/n;->p(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static/range {p1 .. p1}, LJ/n;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, LB0/j0;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v3

    if-eq v3, v4, :cond_7

    move v3, v5

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_4
    invoke-static {v0}, LB0/j0;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v8

    invoke-static {v7, v8, v3}, Ls0/c;->J(LA/p0;Li0/c;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LL0/M;->c(J)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v0}, LJ/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/a;->A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I

    move-result v3

    goto/16 :goto_15

    :cond_8
    if-ne v3, v4, :cond_9

    move v5, v4

    :cond_9
    invoke-static {v7, v8, v9, v5, v6}, La/a;->L(JLL0/g;ZLA/a;)V

    goto :goto_3

    :cond_a
    invoke-static/range {p1 .. p1}, LJ/n;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static/range {p1 .. p1}, LJ/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, LJ/n;->e(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v3

    invoke-static {v0}, LJ/n;->t(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v8

    invoke-static {v0}, LB0/j0;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v4, :cond_b

    goto :goto_5

    :cond_b
    move v5, v4

    :goto_5
    invoke-static {v7, v3, v8, v5}, Ls0/c;->n(LA/p0;Li0/c;Li0/c;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LL0/M;->c(J)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v0}, LJ/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/a;->A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I

    move-result v3

    goto/16 :goto_15

    :cond_c
    new-instance v0, LQ0/u;

    shr-long v9, v7, v10

    long-to-int v3, v9

    and-long/2addr v7, v12

    long-to-int v5, v7

    invoke-direct {v0, v3, v5}, LQ0/u;-><init>(II)V

    invoke-virtual {v6, v0}, LA/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v4}, LL/g0;->h(Z)V

    goto/16 :goto_3

    :cond_d
    invoke-static/range {p1 .. p1}, LJ/n;->v(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static/range {p1 .. p1}, LJ/n;->i(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, LB0/j0;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v3

    if-eq v3, v4, :cond_e

    move v3, v5

    goto :goto_6

    :cond_e
    move v3, v4

    :goto_6
    invoke-static {v0}, LB0/j0;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v8

    invoke-static {v0}, LB0/j0;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v10

    invoke-static {v7, v8, v10, v3}, Ls0/c;->n(LA/p0;Li0/c;Li0/c;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LL0/M;->c(J)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {v0}, LJ/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/a;->A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I

    move-result v3

    goto/16 :goto_15

    :cond_f
    if-ne v3, v4, :cond_10

    move v5, v4

    :cond_10
    invoke-static {v7, v8, v9, v5, v6}, La/a;->L(JLL0/g;ZLA/a;)V

    goto/16 :goto_3

    :cond_11
    invoke-static/range {p1 .. p1}, LB0/j0;->A(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LJ/w;->e:LB0/Y0;

    const/4 v12, -0x1

    if-eqz v8, :cond_1a

    invoke-static/range {p1 .. p1}, LB0/j0;->k(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v8

    if-nez v0, :cond_12

    invoke-static {v8}, LJ/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/a;->A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I

    move-result v3

    goto/16 :goto_15

    :cond_12
    invoke-static {v8}, LJ/n;->c(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v11

    invoke-static {v11}, Ls0/c;->r(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v7, v13, v14, v0}, Ls0/c;->m(LA/p0;JLB0/Y0;)I

    move-result v0

    if-eq v0, v12, :cond_19

    invoke-virtual {v7}, LA/p0;->d()LA/a1;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v7, v7, LA/a1;->a:LL0/K;

    invoke-static {v7, v0}, Ls0/c;->o(LL0/K;I)Z

    move-result v7

    if-ne v7, v4, :cond_13

    goto :goto_a

    :cond_13
    move v7, v0

    :goto_7
    if-lez v7, :cond_15

    invoke-static {v9, v7}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, Ls0/c;->S(I)Z

    move-result v11

    if-nez v11, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    sub-int/2addr v7, v8

    goto :goto_7

    :cond_15
    :goto_8
    iget-object v8, v9, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v0, v8, :cond_17

    invoke-static {v9, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, Ls0/c;->S(I)Z

    move-result v11

    if-nez v11, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v0, v8

    goto :goto_8

    :cond_17
    :goto_9
    invoke-static {v7, v0}, LL0/E;->b(II)J

    move-result-wide v7

    invoke-static {v7, v8}, LL0/M;->c(J)Z

    move-result v0

    if-eqz v0, :cond_18

    shr-long/2addr v7, v10

    long-to-int v0, v7

    new-instance v7, LQ0/u;

    invoke-direct {v7, v0, v0}, LQ0/u;-><init>(II)V

    new-instance v0, LQ0/a;

    const-string v8, " "

    invoke-direct {v0, v8, v4}, LQ0/a;-><init>(Ljava/lang/String;I)V

    new-array v3, v3, [LQ0/g;

    aput-object v7, v3, v5

    aput-object v0, v3, v4

    new-instance v0, LJ/o;

    invoke-direct {v0, v3}, LJ/o;-><init>([LQ0/g;)V

    invoke-virtual {v6, v0}, LA/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_18
    invoke-static {v7, v8, v9, v5, v6}, La/a;->L(JLL0/g;ZLA/a;)V

    goto/16 :goto_3

    :cond_19
    :goto_a
    invoke-static {v8}, LJ/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/a;->A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I

    move-result v3

    goto/16 :goto_15

    :cond_1a
    invoke-static/range {p1 .. p1}, LB0/j0;->w(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static/range {p1 .. p1}, LB0/j0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v8

    if-nez v0, :cond_1b

    invoke-static {v8}, LJ/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/a;->A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I

    move-result v3

    goto/16 :goto_15

    :cond_1b
    invoke-static {v8}, LJ/n;->b(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, Ls0/c;->r(Landroid/graphics/PointF;)J

    move-result-wide v9

    invoke-static {v7, v9, v10, v0}, Ls0/c;->m(LA/p0;JLB0/Y0;)I

    move-result v0

    if-eq v0, v12, :cond_1d

    invoke-virtual {v7}, LA/p0;->d()LA/a1;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v7, v7, LA/a1;->a:LL0/K;

    invoke-static {v7, v0}, Ls0/c;->o(LL0/K;I)Z

    move-result v7

    if-ne v7, v4, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-static {v8}, LJ/n;->m(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LQ0/u;

    invoke-direct {v8, v0, v0}, LQ0/u;-><init>(II)V

    new-instance v0, LQ0/a;

    invoke-direct {v0, v7, v4}, LQ0/a;-><init>(Ljava/lang/String;I)V

    new-array v3, v3, [LQ0/g;

    aput-object v8, v3, v5

    aput-object v0, v3, v4

    new-instance v0, LJ/o;

    invoke-direct {v0, v3}, LJ/o;-><init>([LQ0/g;)V

    invoke-virtual {v6, v0}, LA/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1d
    :goto_b
    invoke-static {v8}, LJ/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/a;->A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I

    move-result v3

    goto/16 :goto_15

    :cond_1e
    invoke-static/range {p1 .. p1}, LB0/j0;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static/range {p1 .. p1}, LB0/j0;->l(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v8

    invoke-virtual {v7}, LA/p0;->d()LA/a1;

    move-result-object v13

    if-eqz v13, :cond_1f

    iget-object v13, v13, LA/a1;->a:LL0/K;

    goto :goto_c

    :cond_1f
    const/4 v13, 0x0

    :goto_c
    invoke-static {v8}, LJ/n;->d(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v14

    invoke-static {v14}, Ls0/c;->r(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v8}, LJ/n;->s(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v16

    move/from16 v18, v10

    invoke-static/range {v16 .. v16}, Ls0/c;->r(Landroid/graphics/PointF;)J

    move-result-wide v10

    invoke-virtual {v7}, LA/p0;->c()Ly0/v;

    move-result-object v7

    if-eqz v13, :cond_24

    if-nez v7, :cond_20

    goto :goto_e

    :cond_20
    invoke-interface {v7, v14, v15}, Ly0/v;->E(J)J

    move-result-wide v14

    invoke-interface {v7, v10, v11}, Ly0/v;->E(J)J

    move-result-wide v10

    iget-object v7, v13, LL0/K;->b:LL0/o;

    invoke-static {v7, v14, v15, v0}, Ls0/c;->I(LL0/o;JLB0/Y0;)I

    move-result v13

    invoke-static {v7, v10, v11, v0}, Ls0/c;->I(LL0/o;JLB0/Y0;)I

    move-result v0

    if-ne v13, v12, :cond_21

    if-ne v0, v12, :cond_23

    sget-wide v10, LL0/M;->b:J

    goto :goto_f

    :cond_21
    if-ne v0, v12, :cond_22

    goto :goto_d

    :cond_22
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    :goto_d
    move v0, v13

    :cond_23
    invoke-virtual {v7, v0}, LL0/o;->f(I)F

    move-result v13

    invoke-virtual {v7, v0}, LL0/o;->b(I)F

    move-result v0

    add-float/2addr v0, v13

    int-to-float v13, v3

    div-float/2addr v0, v13

    new-instance v13, Li0/c;

    shr-long v14, v14, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const p0, 0x3dcccccd    # 0.1f

    sub-float v15, v0, p0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-float v0, v0, p0

    invoke-direct {v13, v11, v15, v10, v0}, Li0/c;-><init>(FFFF)V

    sget-object v0, LL0/I;->a:LB0/V0;

    invoke-virtual {v7, v13, v5, v0}, LL0/o;->h(Li0/c;ILB0/V0;)J

    move-result-wide v10

    goto :goto_f

    :cond_24
    :goto_e
    sget-wide v10, LL0/M;->b:J

    :goto_f
    invoke-static {v10, v11}, LL0/M;->c(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v8}, LJ/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/a;->A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I

    move-result v3

    goto/16 :goto_15

    :cond_25
    invoke-static {v10, v11}, LL0/M;->f(J)I

    move-result v0

    invoke-static {v10, v11}, LL0/M;->e(J)I

    move-result v7

    invoke-virtual {v9, v0, v7}, LL0/g;->a(II)LL0/g;

    move-result-object v0

    const-string v7, "\\s+"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    const-string v9, "compile(...)"

    invoke-static {v7, v9}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "input"

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-static {v0, v9}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    const-string v9, "matcher(...)"

    invoke-static {v7, v9}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v9

    if-nez v9, :cond_26

    const/16 v17, 0x0

    goto :goto_10

    :cond_26
    new-instance v9, Le2/d;

    invoke-direct {v9, v7, v0}, Le2/d;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    move-object/from16 v17, v9

    :goto_10
    if-nez v17, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move v13, v12

    move v14, v13

    goto :goto_13

    :cond_27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v13, v5

    move v14, v12

    :goto_11
    invoke-virtual/range {v17 .. v17}, Le2/d;->b()Lb2/d;

    move-result-object v15

    iget v15, v15, Lb2/b;->d:I

    invoke-virtual {v9, v0, v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v14, v12, :cond_28

    invoke-virtual/range {v17 .. v17}, Le2/d;->b()Lb2/d;

    move-result-object v13

    iget v14, v13, Lb2/b;->d:I

    :cond_28
    invoke-virtual/range {v17 .. v17}, Le2/d;->b()Lb2/d;

    move-result-object v13

    iget v13, v13, Lb2/b;->e:I

    add-int/2addr v13, v4

    const-string v15, ""

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Le2/d;->b()Lb2/d;

    move-result-object v15

    iget v15, v15, Lb2/b;->e:I

    add-int/2addr v15, v4

    invoke-virtual/range {v17 .. v17}, Le2/d;->c()Le2/d;

    move-result-object v17

    if-ge v15, v7, :cond_2a

    if-nez v17, :cond_29

    goto :goto_12

    :cond_29
    move v13, v15

    goto :goto_11

    :cond_2a
    :goto_12
    if-ge v15, v7, :cond_2b

    invoke-virtual {v9, v0, v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "toString(...)"

    invoke-static {v0, v7}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_13
    if-eq v14, v12, :cond_2d

    if-ne v13, v12, :cond_2c

    goto :goto_14

    :cond_2c
    shr-long v7, v10, v18

    long-to-int v7, v7

    add-int v8, v7, v14

    add-int/2addr v7, v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v10, v11}, LL0/M;->d(J)I

    move-result v10

    sub-int/2addr v10, v13

    sub-int/2addr v9, v10

    invoke-virtual {v0, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v9, "substring(...)"

    invoke-static {v0, v9}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LQ0/u;

    invoke-direct {v9, v8, v7}, LQ0/u;-><init>(II)V

    new-instance v7, LQ0/a;

    invoke-direct {v7, v0, v4}, LQ0/a;-><init>(Ljava/lang/String;I)V

    new-array v0, v3, [LQ0/g;

    aput-object v9, v0, v5

    aput-object v7, v0, v4

    new-instance v3, LJ/o;

    invoke-direct {v3, v0}, LJ/o;-><init>([LQ0/g;)V

    invoke-virtual {v6, v3}, LA/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2d
    :goto_14
    invoke-static {v8}, LJ/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/a;->A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I

    move-result v3

    :cond_2e
    :goto_15
    move v8, v3

    :cond_2f
    if-nez v2, :cond_30

    goto :goto_16

    :cond_30
    if-eqz v1, :cond_31

    new-instance v0, LJ/f;

    invoke-direct {v0, v2, v8}, LJ/f;-><init>(Ljava/util/function/IntConsumer;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_31
    invoke-interface {v2, v8}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_32
    :goto_16
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, LJ/w;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_14

    iget-object v0, p0, LJ/w;->c:LA/p0;

    if-eqz v0, :cond_14

    iget-object v1, v0, LA/p0;->j:LL0/g;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, LA/p0;->d()LA/a1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LA/a1;->a:LL0/K;

    iget-object v3, v3, LL0/K;->a:LL0/J;

    if-eqz v3, :cond_1

    iget-object v3, v3, LL0/J;->a:LL0/g;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, LL0/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, LB0/j0;->s(Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, LA/c0;->d:LA/c0;

    iget-object p0, p0, LJ/w;->d:LL/g0;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LB0/j0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LB0/j0;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v1

    invoke-static {p1}, LB0/j0;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v4, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    invoke-static {v0, v1, p1}, Ls0/c;->J(LA/p0;Li0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LL/g0;->d:LA/p0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v1}, LA/p0;->f(J)V

    :cond_4
    iget-object p1, p0, LL/g0;->d:LA/p0;

    if-eqz p1, :cond_5

    sget-wide v5, LL0/M;->b:J

    invoke-virtual {p1, v5, v6}, LA/p0;->e(J)V

    :cond_5
    invoke-static {v0, v1}, LL0/M;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LL/g0;->s(Z)V

    invoke-virtual {p0, v3}, LL/g0;->p(LA/c0;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {p1}, LJ/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, LJ/n;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LB0/j0;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v1

    invoke-static {p1}, LB0/j0;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v4, :cond_7

    move p1, v2

    goto :goto_2

    :cond_7
    move p1, v4

    :goto_2
    invoke-static {v0, v1, p1}, Ls0/c;->J(LA/p0;Li0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LL/g0;->d:LA/p0;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0, v1}, LA/p0;->e(J)V

    :cond_8
    iget-object p1, p0, LL/g0;->d:LA/p0;

    if-eqz p1, :cond_9

    sget-wide v5, LL0/M;->b:J

    invoke-virtual {p1, v5, v6}, LA/p0;->f(J)V

    :cond_9
    invoke-static {v0, v1}, LL0/M;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LL/g0;->s(Z)V

    invoke-virtual {p0, v3}, LL/g0;->p(LA/c0;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {p1}, LJ/n;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1}, LJ/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LJ/n;->e(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v1

    invoke-static {p1}, LJ/n;->t(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v5

    invoke-static {p1}, LB0/j0;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v4, :cond_b

    move p1, v2

    goto :goto_3

    :cond_b
    move p1, v4

    :goto_3
    invoke-static {v0, v1, v5, p1}, Ls0/c;->n(LA/p0;Li0/c;Li0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LL/g0;->d:LA/p0;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0, v1}, LA/p0;->f(J)V

    :cond_c
    iget-object p1, p0, LL/g0;->d:LA/p0;

    if-eqz p1, :cond_d

    sget-wide v5, LL0/M;->b:J

    invoke-virtual {p1, v5, v6}, LA/p0;->e(J)V

    :cond_d
    invoke-static {v0, v1}, LL0/M;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LL/g0;->s(Z)V

    invoke-virtual {p0, v3}, LL/g0;->p(LA/c0;)V

    goto :goto_5

    :cond_e
    invoke-static {p1}, LJ/n;->v(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p1}, LJ/n;->i(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LB0/j0;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v1

    invoke-static {p1}, LB0/j0;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v5

    invoke-static {p1}, LB0/j0;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v4, :cond_f

    move p1, v2

    goto :goto_4

    :cond_f
    move p1, v4

    :goto_4
    invoke-static {v0, v1, v5, p1}, Ls0/c;->n(LA/p0;Li0/c;Li0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LL/g0;->d:LA/p0;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0, v1}, LA/p0;->e(J)V

    :cond_10
    iget-object p1, p0, LL/g0;->d:LA/p0;

    if-eqz p1, :cond_11

    sget-wide v5, LL0/M;->b:J

    invoke-virtual {p1, v5, v6}, LA/p0;->f(J)V

    :cond_11
    invoke-static {v0, v1}, LL0/M;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LL/g0;->s(Z)V

    invoke-virtual {p0, v3}, LL/g0;->p(LA/c0;)V

    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    new-instance p1, LH0/g;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LH0/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_13
    return v4

    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_a

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_8

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v1

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    const/16 v8, 0x22

    if-lt v4, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v2, v1

    :cond_5
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v2, :cond_7

    if-lt v4, v8, :cond_6

    move p1, v1

    move v2, p1

    move v5, v2

    move v6, v5

    goto :goto_5

    :cond_6
    move v5, v1

    move v6, v5

    move p1, v2

    move v2, v6

    goto :goto_5

    :cond_7
    move p1, v2

    move v2, v7

    goto :goto_5

    :cond_8
    move v5, v1

    move v6, v5

    move p1, v2

    :goto_5
    iget-object p0, p0, LJ/w;->a:LA/j0;

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LJ/v;

    iget-object p0, p0, LJ/v;->m:LJ/s;

    iget-object v4, p0, LJ/s;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, p0, LJ/s;->f:Z

    iput-boolean v6, p0, LJ/s;->g:Z

    iput-boolean v2, p0, LJ/s;->h:Z

    iput-boolean p1, p0, LJ/s;->i:Z

    if-eqz v0, :cond_9

    iput-boolean v1, p0, LJ/s;->e:Z

    iget-object p1, p0, LJ/s;->j:LQ0/v;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LJ/s;->a()V

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_9
    :goto_6
    iput-boolean v3, p0, LJ/s;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v1

    :goto_7
    monitor-exit v4

    throw p0

    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LJ/w;->a:LA/j0;

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LJ/v;

    iget-object p0, p0, LJ/v;->k:Ljava/lang/Object;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, LQ0/s;

    invoke-direct {v1, p1, p2}, LQ0/s;-><init>(II)V

    invoke-virtual {p0, v1}, LJ/w;->a(LQ0/g;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, LQ0/t;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LQ0/t;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LJ/w;->a(LQ0/g;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, LJ/w;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, LQ0/u;

    invoke-direct {v0, p1, p2}, LQ0/u;-><init>(II)V

    invoke-virtual {p0, v0}, LJ/w;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
