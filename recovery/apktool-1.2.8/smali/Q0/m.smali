.class public LQ0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LA0/a;

.field public b:LJ/w;


# direct methods
.method public constructor <init>(LJ/w;LA0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ0/m;->a:LA0/a;

    iput-object p1, p0, LQ0/m;->b:LJ/w;

    return-void
.end method


# virtual methods
.method public final a(LJ/w;)V
    .locals 0

    invoke-virtual {p1}, LJ/w;->closeConnection()V

    return-void
.end method

.method public final beginBatchEdit()Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LJ/w;->beginBatchEdit()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LJ/w;->clearMetaKeyStates(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, LQ0/m;->b:LJ/w;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LQ0/m;->a(LJ/w;)V

    const/4 v0, 0x0

    iput-object v0, p0, LQ0/m;->b:LJ/w;

    :cond_0
    iget-object v0, p0, LQ0/m;->a:LA0/a;

    invoke-virtual {v0, p0}, LA0/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LJ/w;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LJ/w;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LJ/w;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJ/w;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJ/w;->deleteSurroundingText(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJ/w;->deleteSurroundingTextInCodePoints(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final endBatchEdit()Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LJ/w;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LJ/w;->finishComposingText()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCursorCapsMode(I)I
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LJ/w;->getCursorCapsMode(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJ/w;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LJ/w;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJ/w;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJ/w;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LJ/w;->performContextMenuAction(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final performEditorAction(I)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LJ/w;->performEditorAction(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJ/w;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LJ/w;->requestCursorUpdates(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LJ/w;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingRegion(II)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJ/w;->setComposingRegion(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJ/w;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setSelection(II)Z
    .locals 0

    iget-object p0, p0, LQ0/m;->b:LJ/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJ/w;->setSelection(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
