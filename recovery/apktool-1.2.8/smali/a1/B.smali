.class public final La1/B;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;
.implements LB1/e;


# instance fields
.field public d:Landroidx/lifecycle/v;

.field public final e:LJ/p;

.field public final f:Lb/t;

.field public g:LV1/a;

.field public h:La1/A;

.field public final i:Landroid/view/View;

.field public final j:La1/z;

.field public k:Z


# direct methods
.method public constructor <init>(LV1/a;La1/A;Landroid/view/View;LX0/m;LX0/c;Ljava/util/UUID;)V
    .locals 13

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p2, La1/A;->e:Z

    if-eqz v3, :cond_0

    const/high16 v3, 0x7f0c0000

    goto :goto_0

    :cond_0
    const v3, 0x7f0c0003

    :goto_0
    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v1, LD1/a;

    new-instance v3, LA/A;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, p0, v3}, LD1/a;-><init>(LB1/e;LA/A;)V

    new-instance v3, LJ/p;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, LJ/p;-><init>(LD1/a;I)V

    iput-object v3, p0, La1/B;->e:LJ/p;

    new-instance v7, Lb/t;

    new-instance v1, LB0/o;

    const/16 v3, 0x8

    invoke-direct {v1, v3, p0}, LB0/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {v7, v1}, Lb/t;-><init>(Ljava/lang/Runnable;)V

    iput-object v7, p0, La1/B;->f:Lb/t;

    iput-object p1, p0, La1/B;->g:LV1/a;

    iput-object p2, p0, La1/B;->h:La1/A;

    move-object/from16 p1, p3

    iput-object p1, p0, La1/B;->i:Landroid/view/View;

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/Window;->requestFeature(I)Z

    const v3, 0x106000d

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v3, p0, La1/B;->h:La1/A;

    iget-boolean v3, v3, La1/A;->e:Z

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v4, v5, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v5

    if-eqz v3, :cond_2

    and-int/lit16 v5, v5, -0x101

    goto :goto_1

    :cond_2
    or-int/lit16 v5, v5, 0x100

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :goto_2
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    iget-object v3, p0, La1/B;->h:La1/A;

    iget-boolean v3, v3, La1/A;->e:Z

    if-nez v3, :cond_3

    const v3, 0x10100

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    sget-object v4, La1/r;->a:La1/r;

    invoke-virtual {v4, v3}, La1/r;->a(Landroid/view/WindowManager$LayoutParams;)V

    sget-object v4, La1/s;->a:La1/s;

    invoke-virtual {v4, v3, v2}, La1/s;->a(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v4, v3, v2}, La1/s;->b(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    new-instance v3, La1/z;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1}, La1/z;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v4, p0, La1/B;->h:La1/A;

    iget-object v4, v4, La1/A;->f:Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Dialog:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f06002b

    invoke-virtual {v3, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LX0/c;->q0(F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, LB0/Z0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LB0/Z0;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v3, p0, La1/B;->j:La1/z;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v0}, La1/B;->c(Landroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {p0, v3}, La1/B;->setContentView(Landroid/view/View;)V

    invoke-static {p1}, Landroidx/lifecycle/G;->d(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/G;->h(Landroid/view/View;Landroidx/lifecycle/t;)V

    invoke-static {p1}, Landroidx/lifecycle/G;->e(Landroid/view/View;)Landroidx/lifecycle/Q;

    move-result-object v0

    const v1, 0x7f060058

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->C(Landroid/view/View;)LB1/e;

    move-result-object p1

    const v0, 0x7f060057

    invoke-virtual {v3, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, La1/B;->g:LV1/a;

    iget-object v0, p0, La1/B;->h:La1/A;

    move-object/from16 v1, p4

    invoke-virtual {p0, p1, v0, v1}, La1/B;->f(LV1/a;La1/A;LX0/m;)V

    new-instance p1, La1/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La1/b;-><init>(La1/B;I)V

    new-instance v0, Lb/u;

    invoke-direct {v0, p1}, Lb/u;-><init>(La1/b;)V

    invoke-virtual {p0}, La1/B;->d()Landroidx/lifecycle/v;

    move-result-object p0

    iget-object p1, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    if-ne p1, v1, :cond_6

    return-void

    :cond_6
    new-instance p1, Lb/s;

    invoke-direct {p1, v7, p0, v0}, Lb/s;-><init>(Lb/t;Landroidx/lifecycle/v;Lb/u;)V

    iget-object p0, v0, Lb/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lb/t;->d()V

    new-instance v5, LB0/s;

    const-string v10, "updateEnabledCallbacks()V"

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-class v8, Lb/t;

    const-string v9, "updateEnabledCallbacks"

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v12}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v5, v0, Lb/u;->b:LW1/h;

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dialog has no window"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(La1/B;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method

.method public static final c(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, La1/z;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, La1/B;->c(Landroid/view/ViewGroup;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()LJ/p;
    .locals 0

    iget-object p0, p0, La1/B;->e:LJ/p;

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, LJ/p;

    return-object p0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La1/B;->e()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d()Landroidx/lifecycle/v;
    .locals 2

    iget-object v0, p0, La1/B;->d:Landroidx/lifecycle/v;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;Z)V

    iput-object v0, p0, La1/B;->d:Landroidx/lifecycle/v;

    :cond_0
    return-object v0
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window!!.decorView"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/lifecycle/G;->h(Landroid/view/View;Landroidx/lifecycle/t;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f060056

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f060057

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final f(LV1/a;La1/A;LX0/m;)V
    .locals 6

    iput-object p1, p0, La1/B;->g:LV1/a;

    iput-object p2, p0, La1/B;->h:La1/A;

    iget-object p1, p2, La1/A;->c:La1/H;

    iget-object v0, p0, La1/B;->i:Landroid/view/View;

    invoke-static {v0}, La1/q;->b(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    const/16 v3, 0x2000

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/16 v0, -0x2001

    :goto_1
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    move p1, v2

    :goto_2
    iget-object p3, p0, La1/B;->j:La1/z;

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p1, p3, La1/z;->p:Z

    iget-boolean v0, p2, La1/A;->e:Z

    iget-boolean v3, p2, La1/A;->d:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p3, La1/z;->n:Z

    if-ne v3, p1, :cond_7

    iget-boolean p1, p3, La1/z;->o:Z

    if-eq v0, p1, :cond_6

    goto :goto_3

    :cond_6
    move p1, v2

    goto :goto_4

    :cond_7
    :goto_3
    move p1, v1

    :goto_4
    iput-boolean v3, p3, La1/z;->n:Z

    iput-boolean v0, p3, La1/z;->o:Z

    if-eqz p1, :cond_a

    iget-object p1, p3, La1/z;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    if-eqz v3, :cond_8

    move v3, v5

    goto :goto_5

    :cond_8
    const/4 v3, -0x1

    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v3, v4, :cond_9

    iget-boolean v4, p3, La1/z;->p:Z

    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {p1, v3, v5}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v1, p3, La1/z;->p:Z

    :cond_a
    iget-boolean p1, p2, La1/A;->b:Z

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_d

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-ge p1, p2, :cond_c

    const/16 v2, 0x10

    goto :goto_6

    :cond_c
    const/16 v2, 0x30

    :goto_6
    invoke-virtual {p0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_d
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, La1/B;->f:Lb/t;

    invoke-virtual {p0}, Lb/t;->b()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LJ/g;->k(La1/B;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const-string v1, "onBackInvokedDispatcher"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, La1/B;->f:Lb/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lb/t;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lb/t;->g:Z

    invoke-virtual {v1, v0}, Lb/t;->c(Z)V

    :cond_0
    iget-object v0, p0, La1/B;->e:LJ/p;

    invoke-virtual {v0, p1}, LJ/p;->v(Landroid/os/Bundle;)V

    iget-object p1, p0, La1/B;->d:Landroidx/lifecycle/v;

    if-nez p1, :cond_1

    new-instance p1, Landroidx/lifecycle/v;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;Z)V

    iput-object p1, p0, La1/B;->d:Landroidx/lifecycle/v;

    :cond_1
    sget-object p0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, La1/B;->h:La1/A;

    iget-boolean v0, v0, La1/A;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object p0, p0, La1/B;->g:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "super.onSaveInstanceState()"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La1/B;->e:LJ/p;

    invoke-virtual {p0, v0}, LJ/p;->w(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, La1/B;->d:Landroidx/lifecycle/v;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;Z)V

    iput-object v0, p0, La1/B;->d:Landroidx/lifecycle/v;

    :cond_0
    sget-object p0, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, La1/B;->d:Landroidx/lifecycle/v;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;Z)V

    iput-object v0, p0, La1/B;->d:Landroidx/lifecycle/v;

    :cond_0
    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    const/4 v0, 0x0

    iput-object v0, p0, La1/B;->d:Landroidx/lifecycle/v;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, La1/B;->h:La1/A;

    iget-boolean v1, v1, La1/A;->b:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, La1/B;->j:La1/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, LY1/a;->L(F)I

    move-result v5

    if-gt v7, v5, :cond_1

    if-gt v5, v6, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, LY1/a;->L(F)I

    move-result v5

    if-gt v8, v5, :cond_1

    if-gt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v3, p0, La1/B;->k:Z

    return v0

    :cond_3
    iget-boolean p1, p0, La1/B;->k:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, La1/B;->g:LV1/a;

    invoke-interface {p1}, LV1/a;->b()Ljava/lang/Object;

    iput-boolean v3, p0, La1/B;->k:Z

    return v4

    :cond_4
    iput-boolean v4, p0, La1/B;->k:Z

    return v4

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_7

    if-eq p1, v2, :cond_7

    :cond_6
    :goto_2
    return v0

    :cond_7
    iput-boolean v3, p0, La1/B;->k:Z

    return v0
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, La1/B;->e()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, La1/B;->e()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, La1/B;->e()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
