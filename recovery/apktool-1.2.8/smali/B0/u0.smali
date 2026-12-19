.class public final LB0/u0;
.super LB0/b;
.source "SourceFile"


# instance fields
.field public final l:LQ/k0;

.field public m:Z


# direct methods
.method public constructor <init>(Ldev/shizzi/MainActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LB0/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LB0/u0;->l:LQ/k0;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(LQ/t;I)V
    .locals 5

    const v0, 0x190bf45a

    invoke-virtual {p1, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p1, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LB0/u0;->l:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV1/e;

    if-nez v0, :cond_2

    const v0, -0x49d691a1

    invoke-virtual {p1, v0}, LQ/t;->V(I)V

    :goto_2
    invoke-virtual {p1, v4}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_2
    const v1, 0x5e04de2

    invoke-virtual {p1, v1}, LQ/t;->V(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_3
    invoke-virtual {p1}, LQ/t;->r()LQ/v0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, LB0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LB0/a;-><init>(LB0/b;II)V

    iput-object v0, p1, LQ/v0;->d:LV1/e;

    :cond_4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, LB0/u0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, LB0/u0;->m:Z

    return p0
.end method

.method public final setContent(LV1/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV1/e;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/u0;->m:Z

    iget-object v0, p0, LB0/u0;->l:LQ/k0;

    invoke-virtual {v0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LB0/b;->g:LQ/w;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LB0/b;->d()V

    :cond_2
    return-void
.end method
