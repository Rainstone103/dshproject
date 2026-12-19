.class public final LB0/C;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LA0/x0;
.implements LA0/E0;
.implements Lu0/g;
.implements Landroidx/lifecycle/e;
.implements LA0/v0;


# static fields
.field public static I0:Ljava/lang/Class;

.field public static J0:Ljava/lang/reflect/Method;

.field public static final K0:Lj/C;

.field public static L0:LB0/p;

.field public static M0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final A0:LB0/o;

.field public B:Ljava/util/ArrayList;

.field public B0:Z

.field public C:Z

.field public final C0:LB0/y;

.field public final D:Lu0/h;

.field public final D0:LB0/o0;

.field public final E:LM/j;

.field public E0:Z

.field public F:LV1/c;

.field public final F0:LA/j0;

.field public final G:LN/m;

.field public G0:Landroid/view/View;

.field public final H:Ld0/c;

.field public final H0:LB0/w;

.field public I:Z

.field public final J:LB0/j;

.field public final K:LB0/i;

.field public final L:LA0/z0;

.field public M:LB0/k0;

.field public N:LX0/a;

.field public O:Z

.field public final P:LA0/c0;

.field public Q:J

.field public final R:[I

.field public final S:[F

.field public final T:[F

.field public final U:[F

.field public V:J

.field public W:Z

.field public a0:J

.field public final b0:LQ/k0;

.field public final c0:LQ/F;

.field public d:J

.field public d0:LV1/c;

.field public final e:Z

.field public final e0:LB0/l;

.field public final f:LA0/O;

.field public final f0:LB0/m;

.field public final g:LQ/k0;

.field public final g0:LB0/n;

.field public final h:Landroid/view/View;

.field public final h0:LQ0/y;

.field public final i:Z

.field public final i0:LQ0/w;

.field public final j:Lh0/k;

.field public final j0:Ljava/util/concurrent/atomic/AtomicReference;

.field public k:LM1/h;

.field public final k0:LB0/x0;

.field public final l:Lf0/a;

.field public final l0:LB0/I0;

.field public final m:LB0/K0;

.field public final m0:LQ/k0;

.field public final n:LA/j0;

.field public n0:I

.field public final o:LB0/i0;

.field public final o0:LQ/k0;

.field public final p:Ly0/p;

.field public final p0:LB0/w0;

.field public final q:LA0/M;

.field public final q0:Lr0/c;

.field public final r:Lj/w;

.field public final r0:Lz0/c;

.field public final s:LJ0/b;

.field public final s0:LB0/a0;

.field public final t:LB0/C;

.field public t0:Landroid/view/MotionEvent;

.field public final u:LI0/o;

.field public u0:J

.field public final v:LB0/J;

.field public final v0:LJ/p;

.field public w:Le0/c;

.field public final w0:Lj/C;

.field public final x:LB0/h;

.field public x0:F

.field public final y:Lj0/d;

.field public y0:F

.field public final z:Ld0/i;

.field public final z0:LB0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj/C;

    invoke-direct {v0}, Lj/C;-><init>()V

    sput-object v0, LB0/C;->K0:Lj/C;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LM1/h;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    const-string v9, "Autofill service could not be located."

    const-class v10, Landroid/view/autofill/AutofillManager;

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LB0/C;->d:J

    const/4 v13, 0x1

    iput-boolean v13, v2, LB0/C;->e:Z

    new-instance v0, LA0/O;

    invoke-direct {v0}, LA0/O;-><init>()V

    iput-object v0, v2, LB0/C;->f:LA0/O;

    invoke-static {v8}, La/a;->a(Landroid/content/Context;)LX0/e;

    move-result-object v0

    sget-object v14, LQ/W;->g:LQ/W;

    new-instance v1, LQ/k0;

    invoke-direct {v1, v0, v14}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    iput-object v1, v2, LB0/C;->g:LQ/k0;

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v15, v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    iput-boolean v0, v2, LB0/C;->i:Z

    new-instance v1, LI0/d;

    invoke-direct {v1}, Lc0/o;-><init>()V

    new-instance v3, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v3, v1}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(LI0/d;)V

    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    invoke-direct {v4, v2}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(LB0/C;)V

    new-instance v5, Lh0/k;

    invoke-direct {v5, v2, v2}, Lh0/k;-><init>(LB0/C;LB0/C;)V

    iput-object v5, v2, LB0/C;->j:Lh0/k;

    move-object/from16 v5, p2

    iput-object v5, v2, LB0/C;->k:LM1/h;

    new-instance v5, Lf0/a;

    invoke-direct {v5}, Lf0/a;-><init>()V

    iput-object v5, v2, LB0/C;->l:Lf0/a;

    new-instance v5, LB0/K0;

    invoke-direct {v5}, LB0/K0;-><init>()V

    iput-object v5, v2, LB0/C;->m:LB0/K0;

    new-instance v5, LB0/v;

    invoke-direct {v5, v2, v12}, LB0/v;-><init>(LB0/C;I)V

    invoke-static {v5}, Landroidx/compose/ui/input/key/a;->a(LV1/c;)Lc0/p;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lc0/p;

    move-result-object v6

    new-instance v7, LA/j0;

    const/16 v12, 0x15

    invoke-direct {v7, v12}, LA/j0;-><init>(I)V

    iput-object v7, v2, LB0/C;->n:LA/j0;

    new-instance v7, LB0/i0;

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v12

    invoke-direct {v7, v12}, LB0/i0;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v7, v2, LB0/C;->o:LB0/i0;

    new-instance v7, Ly0/p;

    invoke-direct {v7}, Ly0/p;-><init>()V

    iput-object v7, v2, LB0/C;->p:Ly0/p;

    new-instance v12, LA0/M;

    invoke-direct {v12, v11}, LA0/M;-><init>(I)V

    sget-object v11, Ly0/Y;->b:Ly0/Y;

    invoke-virtual {v12, v11}, LA0/M;->d0(Ly0/L;)V

    invoke-virtual {v2}, LB0/C;->getDensity()LX0/c;

    move-result-object v11

    invoke-virtual {v12, v11}, LA0/M;->a0(LX0/c;)V

    invoke-virtual {v2}, LB0/C;->getViewConfiguration()LB0/Y0;

    move-result-object v11

    invoke-virtual {v12, v11}, LA0/M;->f0(LB0/Y0;)V

    invoke-static {v7}, Landroidx/compose/ui/layout/b;->b(Ly0/p;)Lc0/p;

    move-result-object v7

    invoke-interface {v7, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-interface {v3, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-interface {v3, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v2}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v5

    check-cast v5, Lh0/k;

    iget-object v5, v5, Lh0/k;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-interface {v3, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v2}, LB0/C;->getDragAndDropManager()Lf0/a;

    move-result-object v5

    iget-object v5, v5, Lf0/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-interface {v3, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-interface {v3, v4}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v12, v3}, LA0/M;->e0(Lc0/p;)V

    iput-object v12, v2, LB0/C;->q:LA0/M;

    sget-object v3, Lj/l;->a:Lj/w;

    new-instance v3, Lj/w;

    invoke-direct {v3}, Lj/w;-><init>()V

    iput-object v3, v2, LB0/C;->r:Lj/w;

    new-instance v3, LJ0/b;

    invoke-virtual {v2}, LB0/C;->getLayoutNodes()Lj/w;

    invoke-direct {v3}, LJ0/b;-><init>()V

    iput-object v3, v2, LB0/C;->s:LJ0/b;

    iput-object v2, v2, LB0/C;->t:LB0/C;

    new-instance v3, LI0/o;

    invoke-virtual {v2}, LB0/C;->getRoot()LA0/M;

    move-result-object v4

    invoke-virtual {v2}, LB0/C;->getLayoutNodes()Lj/w;

    move-result-object v5

    invoke-direct {v3, v4, v1, v5}, LI0/o;-><init>(LA0/M;LI0/d;Lj/w;)V

    iput-object v3, v2, LB0/C;->u:LI0/o;

    new-instance v11, LB0/J;

    invoke-direct {v11, v2}, LB0/J;-><init>(LB0/C;)V

    iput-object v11, v2, LB0/C;->v:LB0/J;

    new-instance v12, Le0/c;

    move v1, v0

    new-instance v0, LB0/s;

    const-class v3, LB0/P;

    const-string v4, "getContentCaptureSessionCompat"

    move v5, v1

    const/4 v1, 0x0

    move v6, v5

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    move v7, v6

    const/4 v6, 0x1

    move/from16 v16, v7

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v12, v2, v0}, Le0/c;-><init>(LB0/C;LB0/s;)V

    iput-object v12, v2, LB0/C;->w:Le0/c;

    new-instance v0, LB0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "accessibility"

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v2, LB0/C;->x:LB0/h;

    new-instance v0, Lj0/d;

    invoke-direct {v0, v2}, Lj0/d;-><init>(LB0/C;)V

    iput-object v0, v2, LB0/C;->y:Lj0/d;

    new-instance v0, Ld0/i;

    invoke-direct {v0}, Ld0/i;-><init>()V

    iput-object v0, v2, LB0/C;->z:Ld0/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LB0/C;->A:Ljava/util/ArrayList;

    new-instance v0, Lu0/h;

    invoke-direct {v0}, Lu0/h;-><init>()V

    iput-object v0, v2, LB0/C;->D:Lu0/h;

    new-instance v0, LM/j;

    invoke-virtual {v2}, LB0/C;->getRoot()LA0/M;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LM/j;->b:Ljava/lang/Object;

    new-instance v3, Lu0/d;

    iget-object v1, v1, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->d:Ljava/lang/Object;

    check-cast v1, LA0/u;

    invoke-direct {v3, v1}, Lu0/d;-><init>(Ly0/v;)V

    iput-object v3, v0, LM/j;->c:Ljava/lang/Object;

    new-instance v1, Lm/c0;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lm/c0;-><init>(I)V

    iput-object v1, v0, LM/j;->d:Ljava/lang/Object;

    new-instance v1, LA0/s;

    invoke-direct {v1}, LA0/s;-><init>()V

    iput-object v1, v0, LM/j;->e:Ljava/lang/Object;

    iput-object v0, v2, LB0/C;->E:LM/j;

    sget-object v0, LB0/r;->f:LB0/r;

    iput-object v0, v2, LB0/C;->F:LV1/c;

    new-instance v0, LN/m;

    invoke-virtual {v2}, LB0/C;->getAutofillTree()Ld0/i;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LN/m;->d:Ljava/lang/Object;

    iput-object v1, v0, LN/m;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_b

    iput-object v1, v0, LN/m;->f:Ljava/lang/Object;

    invoke-virtual {v2, v13}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v1, v0, LN/m;->g:Ljava/lang/Object;

    iput-object v0, v2, LB0/C;->G:LN/m;

    invoke-virtual {v8, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_9

    new-instance v1, Ld0/c;

    move-object v3, v1

    new-instance v1, LA/j0;

    const/16 v4, 0xd

    invoke-direct {v1, v4, v0}, LA/j0;-><init>(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LB0/C;->getRectManager()LJ0/b;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ld0/c;-><init>(LA/j0;LI0/o;LB0/C;LJ0/b;Ljava/lang/String;)V

    move-object v2, v3

    iput-object v0, v2, LB0/C;->H:Ld0/c;

    new-instance v0, LB0/j;

    invoke-direct {v0, v8}, LB0/j;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LB0/C;->J:LB0/j;

    new-instance v0, LB0/i;

    invoke-virtual {v2}, LB0/C;->getClipboardManager()LB0/j;

    move-result-object v1

    invoke-direct {v0, v1}, LB0/i;-><init>(LB0/j;)V

    iput-object v0, v2, LB0/C;->K:LB0/i;

    new-instance v0, LA0/z0;

    new-instance v1, LB0/v;

    invoke-direct {v1, v2, v13}, LB0/v;-><init>(LB0/C;I)V

    invoke-direct {v0, v1}, LA0/z0;-><init>(LB0/v;)V

    iput-object v0, v2, LB0/C;->L:LA0/z0;

    new-instance v0, LA0/c0;

    invoke-virtual {v2}, LB0/C;->getRoot()LA0/M;

    move-result-object v1

    invoke-direct {v0, v1}, LA0/c0;-><init>(LA0/M;)V

    iput-object v0, v2, LB0/C;->P:LA0/c0;

    const v0, 0x7fffffff

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long v3, v0, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    iput-wide v0, v2, LB0/C;->Q:J

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v1

    iput-object v1, v2, LB0/C;->R:[I

    invoke-static {}, Lj0/x;->a()[F

    move-result-object v0

    iput-object v0, v2, LB0/C;->S:[F

    invoke-static {}, Lj0/x;->a()[F

    move-result-object v0

    iput-object v0, v2, LB0/C;->T:[F

    invoke-static {}, Lj0/x;->a()[F

    move-result-object v0

    iput-object v0, v2, LB0/C;->U:[F

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LB0/C;->V:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, v2, LB0/C;->a0:J

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v1

    iput-object v1, v2, LB0/C;->b0:LQ/k0;

    new-instance v1, LB0/y;

    invoke-direct {v1, v2, v13}, LB0/y;-><init>(LB0/C;I)V

    invoke-static {v1}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object v1

    iput-object v1, v2, LB0/C;->c0:LQ/F;

    new-instance v1, LB0/l;

    invoke-direct {v1, v2}, LB0/l;-><init>(LB0/C;)V

    iput-object v1, v2, LB0/C;->e0:LB0/l;

    new-instance v1, LB0/m;

    invoke-direct {v1, v2}, LB0/m;-><init>(LB0/C;)V

    iput-object v1, v2, LB0/C;->f0:LB0/m;

    new-instance v1, LB0/n;

    invoke-direct {v1, v2}, LB0/n;-><init>(LB0/C;)V

    iput-object v1, v2, LB0/C;->g0:LB0/n;

    new-instance v1, LQ0/y;

    invoke-virtual {v2}, LB0/C;->getView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v3, v2}, LQ0/y;-><init>(Landroid/view/View;LB0/C;)V

    iput-object v1, v2, LB0/C;->h0:LQ0/y;

    new-instance v3, LQ0/w;

    invoke-direct {v3, v1}, LQ0/w;-><init>(LQ0/q;)V

    iput-object v3, v2, LB0/C;->i0:LQ0/w;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LB0/C;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LB0/x0;

    invoke-virtual {v2}, LB0/C;->getTextInputService()LQ0/w;

    move-result-object v3

    invoke-direct {v1, v3}, LB0/x0;-><init>(LQ0/w;)V

    iput-object v1, v2, LB0/C;->k0:LB0/x0;

    new-instance v1, LB0/I0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LB0/C;->l0:LB0/I0;

    invoke-static {v8}, LY1/a;->u(Landroid/content/Context;)LP0/e;

    move-result-object v1

    new-instance v3, LQ/k0;

    invoke-direct {v3, v1, v14}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    iput-object v3, v2, LB0/C;->m0:LQ/k0;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/16 v3, 0x1f

    if-lt v15, v3, :cond_1

    invoke-static {v1}, LB0/k;->a(Landroid/content/res/Configuration;)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput v1, v2, LB0/C;->n0:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    sget-object v4, LX0/m;->d:LX0/m;

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    move-object v1, v0

    goto :goto_2

    :cond_2
    sget-object v1, LX0/m;->e:LX0/m;

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    invoke-static {v4}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v1

    iput-object v1, v2, LB0/C;->o0:LQ/k0;

    new-instance v1, LB0/w0;

    invoke-direct {v1, v2, v13}, LB0/w0;-><init>(Landroid/view/View;I)V

    iput-object v1, v2, LB0/C;->p0:LB0/w0;

    new-instance v1, Lr0/c;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v13

    goto :goto_4

    :cond_5
    const/4 v4, 0x2

    :goto_4
    invoke-direct {v1, v4}, Lr0/c;-><init>(I)V

    iput-object v1, v2, LB0/C;->q0:Lr0/c;

    new-instance v1, Lz0/c;

    invoke-direct {v1, v2}, Lz0/c;-><init>(LB0/C;)V

    iput-object v1, v2, LB0/C;->r0:Lz0/c;

    new-instance v1, LB0/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, LA1/f;

    new-instance v5, LA0/K;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v1}, LA0/K;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v5}, LA1/f;-><init>(LA0/K;)V

    iput-object v1, v2, LB0/C;->s0:LB0/a0;

    new-instance v1, LJ/p;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, LJ/p;-><init>(I)V

    iput-object v1, v2, LB0/C;->v0:LJ/p;

    new-instance v1, Lj/C;

    invoke-direct {v1}, Lj/C;-><init>()V

    iput-object v1, v2, LB0/C;->w0:Lj/C;

    new-instance v1, LB0/z;

    invoke-direct {v1, v2}, LB0/z;-><init>(LB0/C;)V

    iput-object v1, v2, LB0/C;->z0:LB0/z;

    new-instance v1, LB0/o;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2}, LB0/o;-><init>(ILjava/lang/Object;)V

    iput-object v1, v2, LB0/C;->A0:LB0/o;

    new-instance v1, LB0/y;

    invoke-direct {v1, v2, v4}, LB0/y;-><init>(LB0/C;I)V

    iput-object v1, v2, LB0/C;->C0:LB0/y;

    new-instance v1, LB0/o0;

    invoke-direct {v1}, LB0/o0;-><init>()V

    iput-object v1, v2, LB0/C;->D0:LB0/o0;

    iget-object v1, v2, LB0/C;->w:Le0/c;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setFocusable(Z)V

    sget-object v1, LB0/O;->a:LB0/O;

    invoke-virtual {v1, v2, v13, v4}, LB0/O;->a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget v1, Lk1/l;->a:I

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    iget-object v1, v11, Lk1/b;->b:Lk1/a;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v2}, LB0/C;->getDragAndDropManager()Lf0/a;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, LB0/C;->getRoot()LA0/M;

    move-result-object v1

    invoke-virtual {v1, v2}, LA0/M;->d(LB0/C;)V

    sget-object v1, LB0/K;->a:LB0/K;

    invoke-virtual {v1, v2}, LB0/K;->a(Landroid/view/View;)V

    if-eqz v16, :cond_7

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, 0x7f060032

    invoke-virtual {v1, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v1, v2, LB0/C;->h:Landroid/view/View;

    const/4 v4, -0x1

    invoke-virtual {v2, v1, v4}, LB0/C;->addView(Landroid/view/View;I)V

    :cond_7
    if-lt v15, v3, :cond_8

    new-instance v0, LA/j0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA/j0;-><init>(I)V

    :cond_8
    iput-object v0, v2, LB0/C;->F0:LA/j0;

    new-instance v0, LB0/w;

    invoke-direct {v0, v2}, LB0/w;-><init>(LB0/C;)V

    iput-object v0, v2, LB0/C;->H0:LB0/w;

    return-void

    :cond_9
    invoke-static {v9}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Required value was null."

    invoke-static {v0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic e(LB0/C;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(LB0/C;)LB0/q;
    .locals 0

    invoke-direct {p0}, LB0/C;->get_viewTreeOwners()LB0/q;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, LB0/C;

    if-eqz v3, :cond_0

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->u()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LB0/C;->g(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime LI1/a;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime LI1/a;
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()LB0/q;
    .locals 0

    iget-object p0, p0, LB0/C;->b0:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/q;

    return-object p0
.end method

.method public static h(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/16 v1, 0x20

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    int-to-long v2, p0

    shl-long v0, v2, v1

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v2, v3

    shl-long v0, v2, v1

    const p0, 0x7fffffff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    int-to-long v2, v3

    shl-long v0, v2, v1

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static k(LA0/M;)V
    .locals 3

    invoke-virtual {p0}, LA0/M;->D()V

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-static {v2}, LB0/C;->k(LA0/M;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static m(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget-object v0, LB0/M0;->a:LB0/M0;

    invoke-virtual {v0, p0, v6}, LB0/M0;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(LX0/c;)V
    .locals 0

    iget-object p0, p0, LB0/C;->g:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(LP0/d;)V
    .locals 0

    iget-object p0, p0, LB0/C;->m0:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LX0/m;)V
    .locals 0

    iget-object p0, p0, LB0/C;->o0:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(LB0/q;)V
    .locals 0

    iget-object p0, p0, LB0/C;->b0:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LB0/C;->V:J

    iget-object v0, p0, LB0/C;->D0:LB0/o0;

    iget-object v1, p0, LB0/C;->T:[F

    invoke-virtual {v0, p0, v1}, LB0/o0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, LB0/C;->U:[F

    invoke-static {v1, v0}, LB0/P;->m([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3, v1}, Lj0/x;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, LB0/C;->a0:J

    return-void
.end method

.method public final B()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final C(LA0/M;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LA0/M;->s()LA0/I;

    move-result-object v0

    sget-object v1, LA0/I;->d:LA0/I;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LB0/C;->O:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v0, LA0/u;

    iget-wide v0, v0, Ly0/V;->g:J

    invoke-static {v0, v1}, LX0/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LX0/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final D(J)J
    .locals 6

    invoke-virtual {p0}, LB0/C;->z()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, LB0/C;->a0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, LB0/C;->a0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object p0, p0, LB0/C;->U:[F

    invoke-static {p1, p2, p0}, Lj0/x;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E(Landroid/view/MotionEvent;)I
    .locals 8

    iget-boolean v0, p0, LB0/C;->E0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LB0/C;->E0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, LB0/C;->m:LB0/K0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LB0/c1;->a:LQ/k0;

    new-instance v3, Lu0/w;

    invoke-direct {v3, v0}, Lu0/w;-><init>(I)V

    invoke-virtual {v2, v3}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LB0/C;->D:Lu0/h;

    invoke-virtual {v0, p1, p0}, Lu0/h;->a(Landroid/view/MotionEvent;LB0/C;)LJ/p;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, LB0/C;->E:LM/j;

    if-eqz v2, :cond_8

    iget-object v1, v2, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_3

    :goto_0
    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lu0/u;

    iget-boolean v7, v7, Lu0/u;->e:Z

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    if-gez v6, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    :goto_1
    move-object v5, v3

    :goto_2
    check-cast v5, Lu0/u;

    if-eqz v5, :cond_4

    iget-wide v5, v5, Lu0/u;->d:J

    iput-wide v5, p0, LB0/C;->d:J

    :cond_4
    invoke-virtual {p0, p1}, LB0/C;->n(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, LM/j;->a(LJ/p;LB0/C;Z)I

    move-result p0

    iput-object v3, v2, LJ/p;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    :cond_5
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Lu0/h;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lu0/h;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_8
    iget-boolean p0, v4, LM/j;->a:Z

    if-nez p0, :cond_a

    iget-object p0, v4, LM/j;->d:Ljava/lang/Object;

    check-cast p0, Lm/c0;

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, Lj/q;

    iget p1, p0, Lj/q;->g:I

    iget-object v0, p0, Lj/q;->f:[Ljava/lang/Object;

    move v2, v1

    :goto_3
    if-ge v2, p1, :cond_9

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iput v1, p0, Lj/q;->g:I

    iput-boolean v1, p0, Lj/q;->d:Z

    iget-object p0, v4, LM/j;->c:Ljava/lang/Object;

    check-cast p0, Lu0/d;

    invoke-virtual {p0}, Lu0/d;->c()V

    :cond_a
    return v1
.end method

.method public final F(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    move v4, v6

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v4, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    move v8, v6

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    move v9, v6

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v6

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v4, :cond_8

    if-ge v9, v4, :cond_7

    goto :goto_5

    :cond_7
    move v10, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v10, v6

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move v15, v4

    int-to-long v3, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    or-long/2addr v3, v13

    invoke-virtual {v0, v3, v4}, LB0/C;->q(J)J

    move-result-wide v3

    shr-long v13, v3, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput v3, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move v4, v15

    const/4 v3, 0x1

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    :goto_7
    move v10, v6

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v6

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    cmp-long v3, v3, v13

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, LB0/C;->D:Lu0/h;

    invoke-virtual {v2, v1, v0}, Lu0/h;->a(Landroid/view/MotionEvent;LB0/C;)LJ/p;

    move-result-object v2

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LB0/C;->E:LM/j;

    const/4 v12, 0x1

    invoke-virtual {v3, v2, v0, v12}, LM/j;->a(LJ/p;LB0/C;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final G(LJ/d;LO1/c;)V
    .locals 5

    instance-of v0, p2, LB0/B;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB0/B;

    iget v1, v0, LB0/B;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/B;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/B;

    invoke-direct {v0, p0, p2}, LB0/B;-><init>(LB0/C;LO1/c;)V

    :goto_0
    iget-object p2, v0, LB0/B;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, LB0/B;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, LB0/C;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LB0/v;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, LB0/v;-><init>(LB0/C;I)V

    iput v3, v0, LB0/B;->i:I

    new-instance p0, Lc0/t;

    const/4 v3, 0x0

    invoke-direct {p0, v2, p2, p1, v3}, Lc0/t;-><init>(LV1/c;Ljava/util/concurrent/atomic/AtomicReference;LV1/e;LM1/c;)V

    invoke-static {p0, v0}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final H()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LB0/C;->R:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, LB0/C;->Q:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, LB0/C;->V:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iput-wide v10, v0, LB0/C;->Q:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_1

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, LB0/C;->getRoot()LA0/M;

    move-result-object v1

    iget-object v1, v1, LA0/M;->H:LA0/Q;

    iget-object v1, v1, LA0/Q;->p:LA0/e0;

    invoke-virtual {v1}, LA0/e0;->s0()V

    move v1, v9

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0}, LB0/C;->z()V

    iget-object v2, v0, LB0/C;->G0:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LB0/C;->G0:Landroid/view/View;

    :cond_2
    invoke-virtual {v0}, LB0/C;->getRectManager()LJ0/b;

    move-result-object v5

    iget-wide v10, v0, LB0/C;->Q:J

    iget-wide v12, v0, LB0/C;->a0:J

    invoke-static {v12, v13}, Ls0/c;->d0(J)J

    move-result-wide v12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, LB0/C;->T:[F

    invoke-static {v14}, Ls0/c;->j([F)I

    move-result v15

    and-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    iget-object v15, v5, LJ0/b;->b:LJ0/c;

    move/from16 v16, v4

    iget-wide v3, v15, LJ0/c;->c:J

    invoke-static {v12, v13, v3, v4}, LX0/j;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_4

    iput-wide v12, v15, LJ0/c;->c:J

    move v3, v9

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-wide v12, v15, LJ0/c;->d:J

    invoke-static {v10, v11, v12, v13}, LX0/j;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_5

    iput-wide v10, v15, LJ0/c;->d:J

    move v3, v9

    :cond_5
    if-eqz v14, :cond_6

    move v3, v9

    :cond_6
    int-to-long v10, v8

    shl-long v10, v10, v16

    int-to-long v12, v2

    and-long/2addr v6, v12

    or-long/2addr v6, v10

    iget-wide v10, v15, LJ0/c;->e:J

    cmp-long v2, v6, v10

    if-eqz v2, :cond_7

    iput-wide v6, v15, LJ0/c;->e:J

    move v3, v9

    :cond_7
    if-nez v3, :cond_9

    iget-boolean v2, v5, LJ0/b;->e:Z

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    move v3, v9

    :goto_4
    iput-boolean v3, v5, LJ0/b;->e:Z

    iget-object v2, v0, LB0/C;->P:LA0/c0;

    invoke-virtual {v2, v1}, LA0/c0;->a(Z)V

    invoke-virtual {v0}, LB0/C;->getRectManager()LJ0/b;

    move-result-object v0

    invoke-virtual {v0}, LJ0/b;->b()V

    return-void
.end method

.method public final I(F)V
    .locals 2

    iget-boolean v0, p0, LB0/C;->i:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, LB0/C;->x0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LB0/C;->x0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, LB0/C;->x0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, LB0/C;->y0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LB0/C;->y0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, LB0/C;->y0:F

    :cond_3
    return-void
.end method

.method public final a(Landroidx/lifecycle/t;)V
    .locals 0

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LB0/C;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LB0/C;->H:Ld0/c;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Ld0/c;->b:LI0/o;

    iget-object v6, v6, LI0/o;->c:Lj/w;

    invoke-virtual {v6, v4}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA0/M;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LA0/M;->x()LI0/j;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v6, LI0/i;->g:LI0/u;

    iget-object v4, v4, LI0/j;->d:Lj/G;

    invoke-virtual {v4, v6}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, LI0/a;

    if-eqz v4, :cond_4

    iget-object v4, v4, LI0/a;->b:LI1/c;

    check-cast v4, LV1/c;

    if-eqz v4, :cond_4

    new-instance v6, LL0/g;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v4

    const-string v6, "ComposeAutofillManager"

    if-eqz v4, :cond_2

    const-string v4, "Auto filling Date fields is not yet supported."

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Auto filling dropdown lists is not yet supported."

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Auto filling toggle fields are not yet supported."

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, LB0/C;->G:LN/m;

    if-eqz p0, :cond_c

    iget-object p0, p0, LN/m;->e:Ljava/lang/Object;

    check-cast p0, Ld0/i;

    iget-object v1, p0, Ld0/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_c

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Ld0/i;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_8
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_9

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    new-instance p0, LI1/f;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, LI1/f;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, LI1/f;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, LB0/C;->d:J

    iget-object p0, p0, LB0/C;->v:LB0/J;

    invoke-virtual {p0, v0, p1, v1, v2}, LB0/J;->e(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, LB0/C;->d:J

    iget-object p0, p0, LB0/C;->v:LB0/J;

    invoke-virtual {p0, v0, p1, v1, v2}, LB0/J;->e(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object v1

    invoke-static {v1}, LB0/C;->k(LA0/M;)V

    :cond_0
    invoke-virtual {p0, v0}, LB0/C;->r(Z)V

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v1

    invoke-virtual {v1}, La0/f;->m()V

    iput-boolean v0, p0, LB0/C;->C:Z

    iget-object v1, p0, LB0/C;->n:LA/j0;

    iget-object v2, v1, LA/j0;->e:Ljava/lang/Object;

    check-cast v2, Lj0/a;

    iget-object v3, v2, Lj0/a;->a:Landroid/graphics/Canvas;

    iput-object p1, v2, Lj0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, LA0/M;->j(Lj0/n;Lm0/b;)V

    iget-object v1, v1, LA/j0;->e:Ljava/lang/Object;

    check-cast v1, Lj0/a;

    iput-object v3, v1, Lj0/a;->a:Landroid/graphics/Canvas;

    iget-object v1, p0, LB0/C;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/w0;

    check-cast v6, LB0/H0;

    invoke-virtual {v6}, LB0/H0;->f()V

    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    sget v0, LB0/a1;->d:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, LB0/C;->C:Z

    iget-object v0, p0, LB0/C;->B:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-boolean v0, p0, LB0/C;->i:Z

    if-eqz v0, :cond_5

    iget v0, p0, LB0/C;->x0:F

    invoke-static {p0, v0}, LB0/m0;->a(Landroid/view/View;F)V

    iget-object v0, p0, LB0/C;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    iget v1, p0, LB0/C;->y0:F

    invoke-static {v0, v1}, LB0/m0;->a(Landroid/view/View;F)V

    iget v1, p0, LB0/C;->y0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LB0/C;->x0:F

    iput p1, p0, LB0/C;->y0:F

    goto :goto_1

    :cond_4
    const-string p0, "frameRateCategoryView"

    invoke-static {p0}, LW1/j;->j(Ljava/lang/String;)V

    throw v5

    :cond_5
    :goto_1
    invoke-virtual {p0}, LB0/C;->getRectManager()LJ0/b;

    move-result-object p0

    invoke-virtual {p0}, LJ0/b;->b()V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-boolean v0, p0, LB0/C;->B0:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB0/C;->A0:LB0/o;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v1, :cond_0

    iput-boolean v2, p0, LB0/C;->B0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LB0/o;->run()V

    :cond_1
    :goto_0
    invoke-static {p1}, LB0/C;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_20

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    const-string v6, "visitAncestors called on an unattached node"

    if-ne v0, v1, :cond_33

    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v1, v0, Lh0/k;->d:Lh0/g;

    iget-boolean v1, v1, Lh0/g;->e:Z

    if-eqz v1, :cond_3

    const-string p0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object v0, v0, Lh0/k;->c:Lh0/r;

    invoke-static {v0}, Lh0/f;->g(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_4

    invoke-static {v6}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    invoke-static {v0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_f

    iget-object v7, v0, LA0/M;->G:LA0/j0;

    iget-object v7, v7, LA0/j0;->g:Ljava/lang/Object;

    check-cast v7, Lc0/o;

    iget v7, v7, Lc0/o;->g:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_d

    :goto_2
    if-eqz v1, :cond_d

    iget v7, v1, Lc0/o;->f:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_c

    move-object v7, v1

    move-object v8, v4

    :goto_3
    if-eqz v7, :cond_c

    instance-of v9, v7, Lw0/a;

    if-eqz v9, :cond_5

    goto :goto_6

    :cond_5
    iget v9, v7, Lc0/o;->f:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_b

    instance-of v9, v7, LA0/m;

    if-eqz v9, :cond_b

    move-object v9, v7

    check-cast v9, LA0/m;

    iget-object v9, v9, LA0/m;->s:Lc0/o;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lc0/o;->f:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_6

    move-object v7, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, LS/e;

    new-array v11, v5, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_8
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lc0/o;->i:Lc0/o;

    goto :goto_4

    :cond_a
    if-ne v10, v3, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_3

    :cond_c
    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LA0/M;->G:LA0/j0;

    if-eqz v1, :cond_e

    iget-object v1, v1, LA0/j0;->f:Ljava/lang/Object;

    check-cast v1, LA0/I0;

    goto :goto_1

    :cond_e
    move-object v1, v4

    goto :goto_1

    :cond_f
    move-object v7, v4

    :goto_6
    check-cast v7, Lw0/a;

    goto :goto_7

    :cond_10
    move-object v7, v4

    :goto_7
    if-eqz v7, :cond_32

    move-object v0, v7

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_11

    invoke-static {v6}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    invoke-static {v7}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v6

    move-object v7, v4

    :goto_8
    if-eqz v6, :cond_1d

    iget-object v8, v6, LA0/M;->G:LA0/j0;

    iget-object v8, v8, LA0/j0;->g:Ljava/lang/Object;

    check-cast v8, Lc0/o;

    iget v8, v8, Lc0/o;->g:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1b

    :goto_9
    if-eqz v1, :cond_1b

    iget v8, v1, Lc0/o;->f:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1a

    move-object v8, v1

    move-object v9, v4

    :goto_a
    if-eqz v8, :cond_1a

    instance-of v10, v8, Lw0/a;

    if-eqz v10, :cond_13

    if-nez v7, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    iget v10, v8, Lc0/o;->f:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_19

    instance-of v10, v8, LA0/m;

    if-eqz v10, :cond_19

    move-object v10, v8

    check-cast v10, LA0/m;

    iget-object v10, v10, LA0/m;->s:Lc0/o;

    move v11, v2

    :goto_b
    if-eqz v10, :cond_18

    iget v12, v10, Lc0/o;->f:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v3, :cond_14

    move-object v8, v10

    goto :goto_c

    :cond_14
    if-nez v9, :cond_15

    new-instance v9, LS/e;

    new-array v12, v5, [Lc0/o;

    invoke-direct {v9, v12}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, LS/e;->b(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_16
    invoke-virtual {v9, v10}, LS/e;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_c
    iget-object v10, v10, Lc0/o;->i:Lc0/o;

    goto :goto_b

    :cond_18
    if-ne v11, v3, :cond_19

    goto :goto_a

    :cond_19
    :goto_d
    invoke-static {v9}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v8

    goto :goto_a

    :cond_1a
    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    goto :goto_9

    :cond_1b
    invoke-virtual {v6}, LA0/M;->v()LA0/M;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v1, v6, LA0/M;->G:LA0/j0;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LA0/j0;->f:Ljava/lang/Object;

    check-cast v1, LA0/I0;

    goto :goto_8

    :cond_1c
    move-object v1, v4

    goto :goto_8

    :cond_1d
    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1f

    :goto_e
    add-int/lit8 v6, v1, -0x1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v6, :cond_1e

    goto :goto_f

    :cond_1e
    move v1, v6

    goto :goto_e

    :cond_1f
    :goto_f
    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    move-object v6, v4

    :goto_10
    if-eqz v1, :cond_27

    instance-of v8, v1, Lw0/a;

    if-eqz v8, :cond_20

    check-cast v1, Lw0/a;

    goto :goto_13

    :cond_20
    iget v8, v1, Lc0/o;->f:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_26

    instance-of v8, v1, LA0/m;

    if-eqz v8, :cond_26

    move-object v8, v1

    check-cast v8, LA0/m;

    iget-object v8, v8, LA0/m;->s:Lc0/o;

    move v9, v2

    :goto_11
    if-eqz v8, :cond_25

    iget v10, v8, Lc0/o;->f:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_24

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_21

    move-object v1, v8

    goto :goto_12

    :cond_21
    if-nez v6, :cond_22

    new-instance v6, LS/e;

    new-array v10, v5, [Lc0/o;

    invoke-direct {v6, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v1, :cond_23

    invoke-virtual {v6, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_23
    invoke-virtual {v6, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    iget-object v8, v8, Lc0/o;->i:Lc0/o;

    goto :goto_11

    :cond_25
    if-ne v9, v3, :cond_26

    goto :goto_10

    :cond_26
    :goto_13
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_10

    :cond_27
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-object p0, v0, Lc0/o;->d:Lc0/o;

    move-object p1, v4

    :goto_14
    if-eqz p0, :cond_30

    instance-of v0, p0, Lw0/a;

    if-eqz v0, :cond_29

    check-cast p0, Lw0/a;

    goto :goto_17

    :cond_29
    iget v0, p0, Lc0/o;->f:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2f

    instance-of v0, p0, LA0/m;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LA0/m;

    iget-object v0, v0, LA0/m;->s:Lc0/o;

    move v1, v2

    :goto_15
    if-eqz v0, :cond_2e

    iget v6, v0, Lc0/o;->f:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_2a

    move-object p0, v0

    goto :goto_16

    :cond_2a
    if-nez p1, :cond_2b

    new-instance p1, LS/e;

    new-array v6, v5, [Lc0/o;

    invoke-direct {p1, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz p0, :cond_2c

    invoke-virtual {p1, p0}, LS/e;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_2c
    invoke-virtual {p1, v0}, LS/e;->b(Ljava/lang/Object;)V

    :cond_2d
    :goto_16
    iget-object v0, v0, Lc0/o;->i:Lc0/o;

    goto :goto_15

    :cond_2e
    if-ne v1, v3, :cond_2f

    goto :goto_14

    :cond_2f
    :goto_17
    invoke-static {p1}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p0

    goto :goto_14

    :cond_30
    if-eqz v7, :cond_32

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v2

    :goto_18
    if-ge p1, p0, :cond_32

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/a;

    iget-object v0, v0, Lw0/a;->r:LB0/r;

    add-int/lit8 p1, p1, 0x1

    goto :goto_18

    :cond_31
    invoke-virtual {p0, p1}, LB0/C;->j(Landroid/view/MotionEvent;)I

    move-result p0

    and-int/2addr p0, v3

    if-eqz p0, :cond_32

    :goto_19
    return v3

    :cond_32
    return v2

    :cond_33
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v1, v0, Lh0/k;->d:Lh0/g;

    iget-boolean v1, v1, Lh0/g;->e:Z

    if-eqz v1, :cond_34

    const-string v0, "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_34
    iget-object v0, v0, Lh0/k;->c:Lh0/r;

    invoke-static {v0}, Lh0/f;->g(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_35

    invoke-static {v6}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_35
    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    invoke-static {v0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_3f

    iget-object v6, v0, LA0/M;->G:LA0/j0;

    iget-object v6, v6, LA0/j0;->g:Ljava/lang/Object;

    check-cast v6, Lc0/o;

    iget v6, v6, Lc0/o;->g:I

    const/high16 v7, 0x200000

    and-int/2addr v6, v7

    if-eqz v6, :cond_3d

    :goto_1b
    if-eqz v1, :cond_3d

    iget v6, v1, Lc0/o;->f:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_3c

    move-object v6, v1

    move-object v8, v4

    :goto_1c
    if-eqz v6, :cond_3c

    iget v9, v6, Lc0/o;->f:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_3b

    instance-of v9, v6, LA0/m;

    if-eqz v9, :cond_3b

    move-object v9, v6

    check-cast v9, LA0/m;

    iget-object v9, v9, LA0/m;->s:Lc0/o;

    move v10, v2

    :goto_1d
    if-eqz v9, :cond_3a

    iget v11, v9, Lc0/o;->f:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_39

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_36

    move-object v6, v9

    goto :goto_1e

    :cond_36
    if-nez v8, :cond_37

    new-instance v8, LS/e;

    new-array v11, v5, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_37
    if-eqz v6, :cond_38

    invoke-virtual {v8, v6}, LS/e;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_38
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_39
    :goto_1e
    iget-object v9, v9, Lc0/o;->i:Lc0/o;

    goto :goto_1d

    :cond_3a
    if-ne v10, v3, :cond_3b

    goto :goto_1c

    :cond_3b
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v6

    goto :goto_1c

    :cond_3c
    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    goto :goto_1b

    :cond_3d
    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, LA0/M;->G:LA0/j0;

    if-eqz v1, :cond_3e

    iget-object v1, v1, LA0/j0;->f:Ljava/lang/Object;

    check-cast v1, LA0/I0;

    goto :goto_1a

    :cond_3e
    move-object v1, v4

    goto :goto_1a

    :cond_3f
    :goto_1f
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_40
    :goto_20
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    iget-boolean v3, v0, LB0/C;->B0:Z

    iget-object v4, v0, LB0/C;->A0:LB0/o;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LB0/o;->run()V

    :cond_0
    invoke-static {v1}, LB0/C;->m(Landroid/view/MotionEvent;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v0, LB0/C;->v:LB0/J;

    iget-object v6, v3, LB0/J;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    const/16 v7, 0xa

    const/4 v9, 0x7

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v10, 0x100

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/16 v13, 0x80

    iget-object v14, v3, LB0/J;->d:LB0/C;

    const/high16 v15, -0x80000000

    if-eq v6, v9, :cond_7

    const/16 v9, 0x9

    if-eq v6, v9, :cond_7

    if-eq v6, v7, :cond_4

    goto/16 :goto_4

    :cond_4
    iget v2, v3, LB0/J;->e:I

    if-eq v2, v15, :cond_6

    if-ne v2, v15, :cond_5

    goto/16 :goto_4

    :cond_5
    iput v15, v3, LB0/J;->e:I

    invoke-static {v3, v15, v13, v12, v11}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    invoke-static {v3, v2, v10, v12, v11}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v14}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/k0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v14, v8}, LB0/C;->r(Z)V

    new-instance v20, LA0/s;

    invoke-direct/range {v20 .. v20}, LA0/s;-><init>()V

    invoke-virtual {v14}, LB0/C;->getRoot()LA0/M;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v16, v9

    int-to-long v8, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v6, v7, v18

    or-long v6, v16, v6

    iget-object v8, v15, LA0/M;->G:LA0/j0;

    iget-object v9, v8, LA0/j0;->e:Ljava/lang/Object;

    check-cast v9, LA0/m0;

    sget-object v15, LA0/m0;->M:Lj0/D;

    invoke-virtual {v9, v6, v7}, LA0/m0;->N0(J)J

    move-result-wide v18

    iget-object v6, v8, LA0/j0;->e:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, LA0/m0;

    sget-object v17, LA0/m0;->Q:LA0/e;

    const/16 v21, 0x1

    const/16 v22, 0x1

    invoke-virtual/range {v16 .. v22}, LA0/m0;->V0(LA0/e;JLA0/s;IZ)V

    move-object/from16 v6, v20

    invoke-static {v6}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v7

    :goto_1
    if-ge v2, v7, :cond_c

    iget-object v8, v6, LA0/s;->d:Lj/C;

    invoke-virtual {v8, v7}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v8, v9}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lc0/o;

    invoke-static {v8}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v8

    invoke-virtual {v14}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/k0;

    move-result-object v9

    invoke-virtual {v9}, LB0/k0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_b

    iget-object v9, v8, LA0/M;->G:LA0/j0;

    const/16 v15, 0x8

    invoke-virtual {v9, v15}, LA0/j0;->f(I)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    iget v9, v8, LA0/M;->e:I

    invoke-virtual {v3, v9}, LB0/J;->s(I)I

    move-result v9

    invoke-static {v8, v5}, LI0/p;->a(LA0/M;Z)LI0/m;

    move-result-object v8

    invoke-static {v8}, LI0/p;->f(LI0/m;)Z

    move-result v15

    if-nez v15, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, LI0/m;->k()LI0/j;

    move-result-object v8

    sget-object v15, LI0/r;->z:LI0/u;

    iget-object v8, v8, LI0/j;->d:Lj/G;

    invoke-virtual {v8, v15}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :goto_2
    add-int/2addr v7, v2

    goto :goto_1

    :cond_a
    move v15, v9

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_c
    const/high16 v15, -0x80000000

    :goto_3
    invoke-virtual {v14}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/k0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v2, v3, LB0/J;->e:I

    if-ne v2, v15, :cond_d

    goto :goto_4

    :cond_d
    iput v15, v3, LB0/J;->e:I

    invoke-static {v3, v15, v13, v12, v11}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    invoke-static {v3, v2, v10, v12, v11}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_12

    const/16 v3, 0xa

    if-eq v2, v3, :cond_f

    :cond_e
    const/4 v2, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual/range {p0 .. p1}, LB0/C;->n(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    iget-object v2, v0, LB0/C;->t0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, LB0/C;->t0:Landroid/view/MotionEvent;

    const/4 v2, 0x1

    iput-boolean v2, v0, LB0/C;->B0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_12
    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p1}, LB0/C;->o(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual/range {p0 .. p1}, LB0/C;->j(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v2

    if-eqz v0, :cond_14

    return v2

    :cond_14
    :goto_6
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v1, p0, LB0/C;->m:LB0/K0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LB0/c1;->a:LQ/k0;

    new-instance v2, Lu0/w;

    invoke-direct {v2, v0}, Lu0/w;-><init>(I)V

    invoke-virtual {v1, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v0

    sget-object v1, Lh0/h;->e:Lh0/h;

    check-cast v0, Lh0/k;

    invoke-virtual {v0, p1, v1}, Lh0/k;->d(Landroid/view/KeyEvent;LV1/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v0

    new-instance v1, LA0/L;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, LA0/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, Lh0/k;

    invoke-virtual {v0, p1, v1}, Lh0/k;->d(Landroid/view/KeyEvent;LV1/a;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v3, v0, Lh0/k;->d:Lh0/g;

    iget-boolean v3, v3, Lh0/g;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lh0/k;->c:Lh0/r;

    invoke-static {v0}, Lh0/f;->g(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v3, v3, Lc0/o;->q:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lc0/o;->d:Lc0/o;

    invoke-static {v0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, LA0/M;->G:LA0/j0;

    iget-object v4, v4, LA0/j0;->g:Ljava/lang/Object;

    check-cast v4, Lc0/o;

    iget v4, v4, Lc0/o;->g:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, Lc0/o;->f:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Lc0/o;->f:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, LA0/m;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, LA0/m;

    iget-object v8, v8, LA0/m;->s:Lc0/o;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lc0/o;->f:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, LS/e;

    const/16 v10, 0x10

    new-array v10, v10, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, LA0/M;->G:LA0/j0;

    if-eqz v3, :cond_a

    iget-object v3, v3, LA0/j0;->f:Ljava/lang/Object;

    check-cast v3, LA0/I0;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, LB0/C;->B0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LB0/C;->A0:LB0/o;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LB0/C;->t0:Landroid/view/MotionEvent;

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LB0/C;->B0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, LB0/o;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, LB0/C;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, LB0/C;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, LB0/C;->j(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/lit8 p0, p1, 0x1

    if-eqz p0, :cond_6

    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_b

    iget-object v0, p0, LB0/C;->P:LA0/c0;

    iget-boolean v0, v0, LA0/c0;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, LB0/E0;->f:LB0/c0;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v0, LB0/E0;

    invoke-virtual {v0, p2, p1, p0}, LB0/E0;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-ne p1, p0, :cond_2

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v1, v1, Lh0/k;->c:Lh0/r;

    invoke-static {v1}, Lh0/f;->g(Lh0/r;)Lh0/r;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lh0/f;->j(Lh0/r;)Li0/c;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    invoke-static {p1, p0}, Lh0/f;->d(Landroid/view/View;LB0/C;)Li0/c;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {p1, p0}, Lh0/f;->d(Landroid/view/View;LB0/C;)Li0/c;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lh0/f;->D(I)Lh0/c;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, Lh0/c;->a:I

    goto :goto_2

    :cond_4
    const/4 v2, 0x6

    :goto_2
    new-instance v3, LW1/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v4

    new-instance v5, LB0/t;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, LB0/t;-><init>(LW1/u;I)V

    check-cast v4, Lh0/k;

    invoke-virtual {v4, v2, v1, v5}, Lh0/k;->e(ILi0/c;LV1/c;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v3, LW1/u;->d:Ljava/lang/Object;

    if-nez v3, :cond_6

    if-nez v0, :cond_a

    :goto_3
    return-object p1

    :cond_6
    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x2

    if-ne v2, v4, :cond_9

    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_9
    check-cast v3, Lh0/r;

    invoke-static {v3}, Lh0/f;->j(Lh0/r;)Li0/c;

    move-result-object p1

    invoke-static {v0, p0}, Lh0/f;->d(Landroid/view/View;LB0/C;)Li0/c;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lh0/f;->o(Li0/c;Li0/c;Li0/c;I)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_5
    return-object p0

    :cond_a
    return-object v0

    :cond_b
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()LB0/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/C;->getAccessibilityManager()LB0/h;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()LB0/h;
    .locals 0

    .line 2
    iget-object p0, p0, LB0/C;->x:LB0/h;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui_release()LB0/k0;
    .locals 2

    iget-object v0, p0, LB0/C;->M:LB0/k0;

    if-nez v0, :cond_0

    new-instance v0, LB0/k0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LB0/k0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LB0/C;->M:LB0/k0;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LB0/C;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, LB0/C;->M:LB0/k0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getAutofill()Ld0/f;
    .locals 0

    iget-object p0, p0, LB0/C;->G:LN/m;

    return-object p0
.end method

.method public getAutofillManager()Ld0/h;
    .locals 0

    iget-object p0, p0, LB0/C;->H:Ld0/c;

    return-object p0
.end method

.method public getAutofillTree()Ld0/i;
    .locals 0

    iget-object p0, p0, LB0/C;->z:Ld0/i;

    return-object p0
.end method

.method public getClipboard()LB0/i;
    .locals 0

    .line 2
    iget-object p0, p0, LB0/C;->K:LB0/i;

    return-object p0
.end method

.method public bridge synthetic getClipboard()LB0/q0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/C;->getClipboard()LB0/i;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()LB0/j;
    .locals 0

    .line 2
    iget-object p0, p0, LB0/C;->J:LB0/j;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()LB0/r0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/C;->getClipboardManager()LB0/j;

    move-result-object p0

    return-object p0
.end method

.method public final getConfigurationChangeObserver()LV1/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LV1/c;"
        }
    .end annotation

    iget-object p0, p0, LB0/C;->F:LV1/c;

    return-object p0
.end method

.method public final getContentCaptureManager$ui_release()Le0/c;
    .locals 0

    iget-object p0, p0, LB0/C;->w:Le0/c;

    return-object p0
.end method

.method public getCoroutineContext()LM1/h;
    .locals 0

    iget-object p0, p0, LB0/C;->k:LM1/h;

    return-object p0
.end method

.method public getDensity()LX0/c;
    .locals 0

    iget-object p0, p0, LB0/C;->g:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/c;

    return-object p0
.end method

.method public getDragAndDropManager()Lf0/a;
    .locals 0

    .line 2
    iget-object p0, p0, LB0/C;->l:Lf0/a;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lf0/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/C;->getDragAndDropManager()Lf0/a;

    move-result-object p0

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Li0/c;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object p0

    check-cast p0, Lh0/k;

    iget-object p0, p0, Lh0/k;->c:Lh0/r;

    invoke-static {p0}, Lh0/f;->g(Lh0/r;)Lh0/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lh0/f;->j(Lh0/r;)Li0/c;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lh0/f;->d(Landroid/view/View;LB0/C;)Li0/c;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lh0/i;
    .locals 0

    iget-object p0, p0, LB0/C;->j:Lh0/k;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, LB0/C;->getEmbeddedViewFocusRect()Li0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Li0/c;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Li0/c;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Li0/c;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Li0/c;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v0

    sget-object v1, LB0/r;->g:LB0/r;

    check-cast v0, Lh0/k;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lh0/k;->e(ILi0/c;LV1/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()LP0/d;
    .locals 0

    iget-object p0, p0, LB0/C;->m0:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/d;

    return-object p0
.end method

.method public getFontLoader()LP0/c;
    .locals 0

    iget-object p0, p0, LB0/C;->l0:LB0/I0;

    return-object p0
.end method

.method public getGraphicsContext()Lj0/s;
    .locals 0

    iget-object p0, p0, LB0/C;->y:Lj0/d;

    return-object p0
.end method

.method public getHapticFeedBack()Lq0/a;
    .locals 0

    iget-object p0, p0, LB0/C;->p0:LB0/w0;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 0

    iget-object p0, p0, LB0/C;->P:LA0/c0;

    iget-object p0, p0, LA0/c0;->b:LA/m0;

    invoke-virtual {p0}, LA/m0;->j()Z

    move-result p0

    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getInputModeManager()Lr0/b;
    .locals 0

    iget-object p0, p0, LB0/C;->q0:Lr0/c;

    return-object p0
.end method

.method public final getInsetsListener()Ly0/p;
    .locals 0

    iget-object p0, p0, LB0/C;->p:Ly0/p;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, LB0/C;->V:J

    return-wide v0
.end method

.method public getLayoutDirection()LX0/m;
    .locals 0

    iget-object p0, p0, LB0/C;->o0:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/m;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lj/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/C;->getLayoutNodes()Lj/w;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutNodes()Lj/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj/w;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, LB0/C;->r:Lj/w;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, LB0/C;->P:LA0/c0;

    iget-boolean v0, p0, LA0/c0;->c:Z

    if-nez v0, :cond_0

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, LA0/c0;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()Lz0/c;
    .locals 0

    iget-object p0, p0, LB0/C;->r0:Lz0/c;

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()LA0/v0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/C;->getOutOfFrameExecutor()LB0/C;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()LB0/C;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlacementScope()Ly0/U;
    .locals 2

    sget v0, Ly0/X;->b:I

    new-instance v0, Ly0/I;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ly0/I;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public getPointerIconService()Lu0/q;
    .locals 0

    iget-object p0, p0, LB0/C;->H0:LB0/w;

    return-object p0
.end method

.method public getRectManager()LJ0/b;
    .locals 0

    iget-object p0, p0, LB0/C;->s:LJ0/b;

    return-object p0
.end method

.method public getRoot()LA0/M;
    .locals 0

    iget-object p0, p0, LB0/C;->q:LA0/M;

    return-object p0
.end method

.method public getRootForTest()LA0/E0;
    .locals 0

    iget-object p0, p0, LB0/C;->t:LB0/C;

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, LB0/C;->F0:LA/j0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()LI0/o;
    .locals 0

    iget-object p0, p0, LB0/C;->u:LI0/o;

    return-object p0
.end method

.method public getSharedDrawScope()LA0/O;
    .locals 0

    iget-object p0, p0, LB0/C;->f:LA0/O;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    sget-object v0, LB0/l0;->a:LB0/l0;

    invoke-virtual {v0, p0}, LB0/l0;->a(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getSnapshotObserver()LA0/z0;
    .locals 0

    iget-object p0, p0, LB0/C;->L:LA0/z0;

    return-object p0
.end method

.method public getSoftwareKeyboardController()LB0/T0;
    .locals 0

    iget-object p0, p0, LB0/C;->k0:LB0/x0;

    return-object p0
.end method

.method public getTextInputService()LQ0/w;
    .locals 0

    iget-object p0, p0, LB0/C;->i0:LQ0/w;

    return-object p0
.end method

.method public getTextToolbar()LB0/U0;
    .locals 0

    iget-object p0, p0, LB0/C;->s0:LB0/a0;

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui_release()LA0/D0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()LB0/Y0;
    .locals 0

    iget-object p0, p0, LB0/C;->o:LB0/i0;

    return-object p0
.end method

.method public final getViewTreeOwners()LB0/q;
    .locals 0

    iget-object p0, p0, LB0/C;->c0:LQ/F;

    invoke-virtual {p0}, LQ/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/q;

    return-object p0
.end method

.method public getWindowInfo()LB0/b1;
    .locals 0

    iget-object p0, p0, LB0/C;->m:LB0/K0;

    return-object p0
.end method

.method public final get_autofillManager$ui_release()Ld0/c;
    .locals 0

    iget-object p0, p0, LB0/C;->H:Ld0/c;

    return-object p0
.end method

.method public final i(LA0/M;Z)V
    .locals 0

    iget-object p0, p0, LB0/C;->P:LA0/c0;

    invoke-virtual {p0, p1, p2}, LA0/c0;->f(LA0/M;Z)V

    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LB0/C;->z0:LB0/z;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, LB0/C;->A(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, LB0/C;->W:Z

    invoke-virtual {v1, v7}, LB0/C;->r(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, LB0/C;->t0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, LB0/C;->E:LM/j;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, LB0/C;->F(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_6

    :goto_3
    move-object/from16 v1, p0

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v14, v2

    goto :goto_6

    :goto_4
    iget-boolean v1, v13, LM/j;->a:Z

    if-nez v1, :cond_7

    iget-object v1, v13, LM/j;->d:Ljava/lang/Object;

    check-cast v1, Lm/c0;

    iget-object v1, v1, Lm/c0;->e:Ljava/lang/Object;

    check-cast v1, Lj/q;

    iget v2, v1, Lj/q;->g:I

    iget-object v3, v1, Lj/q;->f:[Ljava/lang/Object;

    move v4, v7

    :goto_5
    if-ge v4, v2, :cond_6

    const/4 v5, 0x0

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    iput v7, v1, Lj/q;->g:I

    iput-boolean v7, v1, Lj/q;->d:Z

    iget-object v1, v13, LM/j;->c:Ljava/lang/Object;

    check-cast v1, Lu0/d;

    invoke-virtual {v1}, Lu0/d;->c()V

    :cond_7
    :goto_6
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_8

    move v1, v8

    goto :goto_7

    :cond_8
    move v1, v7

    :goto_7
    const/16 v15, 0x9

    if-nez v11, :cond_9

    if-eqz v1, :cond_9

    if-eq v9, v10, :cond_9

    if-eq v9, v15, :cond_9

    invoke-virtual/range {p0 .. p1}, LB0/C;->n(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, LB0/C;->F(Landroid/view/MotionEvent;IJZ)V

    goto :goto_8

    :cond_9
    move-object/from16 v1, p0

    :goto_8
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    iget-object v0, v1, LB0/C;->t0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_15

    iget-object v0, v1, LB0/C;->t0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_9

    :cond_b
    const/4 v0, -0x1

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, LB0/C;->D:Lu0/h;

    if-ne v2, v15, :cond_c

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_c

    if-ltz v0, :cond_15

    iget-object v2, v3, Lu0/h;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lu0/h;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_e

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, LB0/C;->t0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_a

    :cond_d
    move v2, v4

    :goto_a
    iget-object v5, v1, LB0/C;->t0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_f

    cmpg-float v2, v4, v6

    if-nez v2, :cond_f

    move v2, v7

    goto :goto_b

    :cond_f
    move v2, v8

    :goto_b
    iget-object v4, v1, LB0/C;->t0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_c

    :cond_10
    const-wide/16 v4, -0x1

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_11

    move v4, v8

    goto :goto_d

    :cond_11
    move v4, v7

    :goto_d
    if-nez v2, :cond_12

    if-eqz v4, :cond_15

    :cond_12
    if-ltz v0, :cond_13

    iget-object v2, v3, Lu0/h;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lu0/h;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_13
    iget-object v0, v13, LM/j;->c:Ljava/lang/Object;

    check-cast v0, Lu0/d;

    iget-boolean v2, v0, Lu0/d;->d:Z

    if-eqz v2, :cond_14

    iput-boolean v8, v0, Lu0/d;->d:Z

    goto :goto_e

    :cond_14
    iget-object v0, v0, Lu0/d;->g:Lu0/j;

    iget-object v0, v0, Lu0/j;->a:LS/e;

    invoke-virtual {v0}, LS/e;->h()V

    :cond_15
    :goto_e
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LB0/C;->t0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, LB0/C;->E(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, LB0/C;->W:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_10

    :goto_f
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_10
    iput-boolean v7, v1, LB0/C;->W:Z

    throw v0
.end method

.method public final l(LA0/M;)V
    .locals 3

    iget-object v0, p0, LB0/C;->P:LA0/c0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LA0/c0;->p(LA0/M;Z)Z

    invoke-virtual {p1}, LA0/M;->z()LS/e;

    move-result-object p1

    iget-object v0, p1, LS/e;->d:[Ljava/lang/Object;

    iget p1, p1, LS/e;->f:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {p0, v2}, LB0/C;->l(LA0/M;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LB0/C;->t0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LB0/C;->p:Ly0/p;

    invoke-virtual {v0, p0}, Ly0/p;->onViewAttachedToWindow(Landroid/view/View;)V

    sget-object v0, LB0/C;->L0:LB0/p;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    new-instance v0, LB0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/C;->L0:LB0/p;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v2

    :try_start_0
    sget-object v3, LB0/C;->I0:Ljava/lang/Class;

    if-nez v3, :cond_0

    const-string v3, "android.os.SystemProperties"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sput-object v3, LB0/C;->I0:Ljava/lang/Class;

    :cond_0
    sget-object v3, LB0/C;->J0:Ljava/lang/reflect/Method;

    if-nez v3, :cond_2

    sget-object v3, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v3, LB0/C;->I0:Ljava/lang/Class;

    if-eqz v3, :cond_1

    const-string v4, "addChangeCallback"

    const-class v5, Ljava/lang/Runnable;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    sput-object v3, LB0/C;->J0:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v3, LB0/C;->J0:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_4
    sget-object v0, LB0/C;->K0:Lj/C;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, Lj/C;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object v0, p0, LB0/C;->m:LB0/K0;

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, LB0/K0;->a:LQ/k0;

    invoke-virtual {v0, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LB0/C;->m:LB0/K0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LB0/C;->m:LB0/K0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object v0

    invoke-virtual {p0, v0}, LB0/C;->l(LA0/M;)V

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object v0

    invoke-static {v0}, LB0/C;->k(LA0/M;)V

    invoke-virtual {p0}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v0

    iget-object v0, v0, LA0/z0;->a:La0/v;

    invoke-virtual {v0}, La0/v;->d()V

    iget-object v0, p0, LB0/C;->G:LN/m;

    if-eqz v0, :cond_5

    sget-object v2, Ld0/g;->a:Ld0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LN/m;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/G;->d(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {p0}, La/a;->C(Landroid/view/View;)LB1/e;

    move-result-object v2

    invoke-virtual {p0}, LB0/C;->getViewTreeOwners()LB0/q;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v4, v3, LB0/q;->a:Landroidx/lifecycle/t;

    if-ne v0, v4, :cond_6

    if-eq v2, v4, :cond_9

    :cond_6
    if-eqz v0, :cond_10

    if-eqz v2, :cond_f

    if-eqz v3, :cond_7

    iget-object v3, v3, LB0/q;->a:Landroidx/lifecycle/t;

    invoke-interface {v3}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    :cond_7
    invoke-interface {v0}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    new-instance v3, LB0/q;

    invoke-direct {v3, v0, v2}, LB0/q;-><init>(Landroidx/lifecycle/t;LB1/e;)V

    invoke-direct {p0, v3}, LB0/C;->set_viewTreeOwners(LB0/q;)V

    iget-object v0, p0, LB0/C;->d0:LV1/c;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v1, p0, LB0/C;->d0:LV1/c;

    :cond_9
    iget-object v0, p0, LB0/C;->q0:Lr0/c;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_1

    :cond_a
    const/4 v2, 0x2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lr0/a;

    invoke-direct {v3, v2}, Lr0/a;-><init>(I)V

    iget-object v0, v0, Lr0/c;->a:LQ/k0;

    invoke-virtual {v0, v3}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LB0/C;->getViewTreeOwners()LB0/q;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LB0/q;->a:Landroidx/lifecycle/t;

    invoke-interface {v0}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_e

    invoke-virtual {v1, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    iget-object v0, p0, LB0/C;->w:Le0/c;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->e0:LB0/l;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->f0:LB0/m;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->g0:LB0/n;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_c

    sget-object v0, LB0/M;->a:LB0/M;

    invoke-virtual {v0, p0}, LB0/M;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LB0/C;->H:Ld0/c;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v1, v1, Lh0/k;->g:Lj/C;

    invoke-virtual {v1, v0}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object p0

    iget-object p0, p0, LI0/o;->d:Lj/C;

    invoke-virtual {p0, v0}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, LB0/C;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc0/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, LB0/Z;

    if-nez v0, :cond_1

    iget-object p0, p0, LB0/C;->h0:LQ0/y;

    iget-boolean p0, p0, LQ0/y;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, LB0/Z;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/s;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lc0/s;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, LB0/J0;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, LB0/J0;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/a;->a(Landroid/content/Context;)LX0/e;

    move-result-object v0

    invoke-direct {p0, v0}, LB0/C;->setDensity(LX0/c;)V

    iget-object v0, p0, LB0/C;->m:LB0/K0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p1}, LB0/k;->a(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, LB0/C;->n0:I

    if-eq v3, v4, :cond_2

    if-lt v0, v2, :cond_1

    invoke-static {p1}, LB0/k;->a(Landroid/content/res/Configuration;)I

    move-result v1

    :cond_1
    iput v1, p0, LB0/C;->n0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LY1/a;->u(Landroid/content/Context;)LP0/e;

    move-result-object v0

    invoke-direct {p0, v0}, LB0/C;->setFontFamilyResolver(LP0/d;)V

    :cond_2
    iget-object p0, p0, LB0/C;->F:LV1/c;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x8

    const/4 v3, 0x1

    iget-object v4, v0, LB0/C;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc0/s;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lc0/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    check-cast v4, LB0/Z;

    if-nez v4, :cond_1a

    iget-object v0, v0, LB0/C;->h0:LQ0/y;

    iget-boolean v4, v0, LQ0/y;->d:Z

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v4, v0, LQ0/y;->h:LQ0/k;

    iget-object v5, v0, LQ0/y;->g:LQ0/v;

    iget v6, v4, LQ0/k;->e:I

    iget-boolean v7, v4, LQ0/k;->a:Z

    const/4 v9, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x5

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-ne v6, v3, :cond_3

    if-eqz v7, :cond_2

    :goto_1
    move v15, v12

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    if-nez v6, :cond_4

    move v15, v3

    goto :goto_2

    :cond_4
    if-ne v6, v14, :cond_5

    move v15, v14

    goto :goto_2

    :cond_5
    if-ne v6, v12, :cond_6

    move v15, v11

    goto :goto_2

    :cond_6
    if-ne v6, v11, :cond_7

    move v15, v10

    goto :goto_2

    :cond_7
    if-ne v6, v13, :cond_8

    move v15, v13

    goto :goto_2

    :cond_8
    if-ne v6, v9, :cond_9

    move v15, v9

    goto :goto_2

    :cond_9
    if-ne v6, v10, :cond_19

    goto :goto_1

    :goto_2
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v8, v4, LQ0/k;->d:I

    if-ne v8, v3, :cond_a

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    if-ne v8, v14, :cond_b

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v2, -0x80000000

    or-int/2addr v2, v15

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v8, v13, :cond_c

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    if-ne v8, v9, :cond_d

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    if-ne v8, v11, :cond_e

    const/16 v2, 0x11

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    if-ne v8, v12, :cond_f

    const/16 v2, 0x21

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    if-ne v8, v10, :cond_10

    const/16 v2, 0x81

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    if-ne v8, v2, :cond_11

    const/16 v2, 0x12

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v2, 0x9

    if-ne v8, v2, :cond_18

    const/16 v2, 0x2002

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v7, :cond_12

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v7, v2, 0x1

    if-ne v7, v3, :cond_12

    const/high16 v7, 0x20000

    or-int/2addr v2, v7

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v6, v3, :cond_12

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v6, 0x40000000    # 2.0f

    or-int/2addr v2, v6

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v6, v2, 0x1

    if-ne v6, v3, :cond_16

    iget v6, v4, LQ0/k;->b:I

    if-ne v6, v3, :cond_13

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    if-ne v6, v14, :cond_14

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    if-ne v6, v13, :cond_15

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v2, v4, LQ0/k;->c:Z

    if-eqz v2, :cond_16

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v2, v5, LQ0/v;->b:J

    sget v4, LL0/M;->c:I

    const/16 v4, 0x20

    shr-long v6, v2, v4

    long-to-int v4, v6

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v2, v5, LQ0/v;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lu1/h;->d()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, Lu1/h;->a()Lu1/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lu1/h;->g(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object v1, v0, LQ0/y;->g:LQ0/v;

    iget-object v2, v0, LQ0/y;->h:LQ0/k;

    iget-boolean v2, v2, LQ0/k;->c:Z

    new-instance v3, LA/j0;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v0}, LA/j0;-><init>(ILjava/lang/Object;)V

    new-instance v4, LQ0/r;

    invoke-direct {v4, v1, v3, v2}, LQ0/r;-><init>(LQ0/v;LA/j0;Z)V

    iget-object v0, v0, LQ0/y;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v0, v4, LB0/Z;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/s;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lc0/s;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_1b
    move-object v0, v5

    :goto_6
    check-cast v0, LB0/J0;

    if-eqz v0, :cond_1e

    iget-object v3, v0, LB0/J0;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v0, LB0/J0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1c

    monitor-exit v3

    return-object v5

    :cond_1c
    :try_start_1
    iget-object v4, v0, LB0/J0;->a:LJ/v;

    invoke-virtual {v4, v1}, LJ/v;->a(Landroid/view/inputmethod/EditorInfo;)LJ/w;

    move-result-object v1

    new-instance v4, LA0/a;

    invoke-direct {v4, v2, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v2, v5, :cond_1d

    new-instance v2, LQ0/n;

    invoke-direct {v2, v1, v4}, LQ0/m;-><init>(LJ/w;LA0/a;)V

    goto :goto_7

    :cond_1d
    new-instance v2, LQ0/m;

    invoke-direct {v2, v1, v4}, LQ0/m;-><init>(LJ/w;LA0/a;)V

    :goto_7
    iget-object v0, v0, LB0/J0;->d:LS/e;

    new-instance v1, LA0/N0;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LS/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1e
    :goto_8
    return-object v5
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    iget-object p0, p0, LB0/C;->w:Le0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    aget-wide v1, p1, v0

    invoke-virtual {p0}, Le0/c;->g()Lj/k;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/n;

    if-eqz v1, :cond_2

    iget-object v1, v1, LI0/n;->a:LI0/m;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LB0/k;->l()V

    iget-object v2, p0, Le0/c;->d:LB0/C;

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v2

    iget v3, v1, LI0/m;->g:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, LB0/k;->h(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v2

    sget-object v3, LI0/r;->A:LI0/u;

    iget-object v1, v1, LI0/m;->d:LI0/j;

    iget-object v1, v1, LI0/j;->d:Lj/G;

    invoke-virtual {v1, v3}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    const/16 v4, 0x3e

    const-string v5, "\n"

    invoke-static {v1, v5, v3, v4}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LA/k;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, LL0/g;

    invoke-direct {v3, v1}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LB0/k;->f(LL0/g;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v1

    invoke-static {v2, v1}, LB0/k;->t(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v2}, LB0/k;->i(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LB0/C;->p:Ly0/p;

    invoke-virtual {v0, p0}, Ly0/p;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-boolean v0, p0, LB0/C;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB0/C;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string p0, "frameRateCategoryView"

    invoke-static {p0}, LW1/j;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    sget-object v0, LB0/C;->K0:Lj/C;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Lj/C;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v0

    iget-object v0, v0, LA0/z0;->a:La0/v;

    iget-object v2, v0, La0/v;->h:LB0/C0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LB0/C0;->a()V

    :cond_2
    invoke-virtual {v0}, La0/v;->a()V

    iget-object v0, p0, LB0/C;->m:LB0/K0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB0/C;->getViewTreeOwners()LB0/q;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LB0/q;->a:Landroidx/lifecycle/t;

    invoke-interface {v0}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_7

    iget-object v0, p0, LB0/C;->w:Le0/c;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    invoke-virtual {v1, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    iget-object v0, p0, LB0/C;->G:LN/m;

    if-eqz v0, :cond_4

    sget-object v1, Ld0/g;->a:Ld0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LN/m;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->e0:LB0/l;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->f0:LB0/m;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->g0:LB0/n;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    sget-object v0, LB0/M;->a:LB0/M;

    invoke-virtual {v0, p0}, LB0/M;->a(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LB0/C;->H:Ld0/c;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v1

    iget-object v1, v1, LI0/o;->d:Lj/C;

    invoke-virtual {v1, v0}, Lj/C;->i(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object p0

    check-cast p0, Lh0/k;

    iget-object p0, p0, Lh0/k;->g:Lj/C;

    invoke-virtual {p0, v0}, Lj/C;->i(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object p0

    check-cast p0, Lh0/k;

    iget-object p0, p0, Lh0/k;->c:Lh0/r;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lh0/f;->e(Lh0/r;Z)Z

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB0/C;->V:J

    iget-object p1, p0, LB0/C;->C0:LB0/y;

    iget-object v0, p0, LB0/C;->P:LA0/c0;

    invoke-virtual {v0, p1}, LA0/c0;->j(LB0/y;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LB0/C;->N:LX0/a;

    invoke-virtual {p0}, LB0/C;->H()V

    iget-object p1, p0, LB0/C;->M:LB0/k0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/k0;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, LB0/C;->P:LA0/c0;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object v1

    invoke-virtual {p0, v1}, LB0/C;->l(LA0/M;)V

    :cond_0
    invoke-static {p1}, LB0/C;->h(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, LB0/C;->h(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Ls0/c;->B(IIII)J

    move-result-wide p1

    iget-object v1, p0, LB0/C;->N:LX0/a;

    if-nez v1, :cond_1

    new-instance v1, LX0/a;

    invoke-direct {v1, p1, p2}, LX0/a;-><init>(J)V

    iput-object v1, p0, LB0/C;->N:LX0/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, LB0/C;->O:Z

    goto :goto_0

    :cond_1
    iget-wide v1, v1, LX0/a;->a:J

    invoke-static {v1, v2, p1, p2}, LX0/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, LB0/C;->O:Z

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, LA0/c0;->q(J)V

    invoke-virtual {v0}, LA0/c0;->l()V

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object p1

    iget-object p1, p1, LA0/M;->H:LA0/Q;

    iget-object p1, p1, LA0/Q;->p:LA0/e0;

    iget p1, p1, Ly0/V;->d:I

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object p2

    iget-object p2, p2, LA0/M;->H:LA0/Q;

    iget-object p2, p2, LA0/Q;->p:LA0/e0;

    iget p2, p2, Ly0/V;->e:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, LB0/C;->M:LB0/k0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/k0;

    move-result-object p1

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object p2

    iget-object p2, p2, LA0/M;->H:LA0/Q;

    iget-object p2, p2, LA0/Q;->p:LA0/e0;

    iget p2, p2, Ly0/V;->d:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget p0, p0, Ly0/V;->e:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    const/4 p2, 0x1

    if-eqz p1, :cond_9

    iget-object v0, p0, LB0/C;->H:Ld0/c;

    if-eqz v0, :cond_5

    iget-object v1, v0, Ld0/c;->b:LI0/o;

    iget-object v1, v1, LI0/o;->a:LA0/M;

    iget-object v2, v0, Ld0/c;->g:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Ld0/c;->e:Ljava/lang/String;

    iget-object v0, v0, Ld0/c;->d:LJ0/b;

    invoke-static {p1, v1, v2, v3, v0}, LY1/a;->E(Landroid/view/ViewStructure;LA0/M;Landroid/view/autofill/AutofillId;Ljava/lang/String;LJ0/b;)V

    sget-object v4, Lj/L;->a:[Ljava/lang/Object;

    new-instance v4, Lj/C;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lj/C;-><init>(I)V

    invoke-virtual {v4, v1}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lj/C;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v4, Lj/C;->b:I

    sub-int/2addr v1, p2

    invoke-virtual {v4, v1}, Lj/C;->j(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v1, v5}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, Lj/C;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, Lj/C;->j(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v5, v6}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LA0/M;

    invoke-virtual {v5}, LA0/M;->o()Ljava/util/List;

    move-result-object v5

    check-cast v5, LS/b;

    iget-object v6, v5, LS/b;->e:Ljava/lang/Object;

    check-cast v6, LS/e;

    iget v6, v6, LS/e;->f:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/M;

    iget-boolean v9, v8, LA0/M;->P:Z

    if-nez v9, :cond_4

    invoke-virtual {v8}, LA0/M;->I()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, LA0/M;->J()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, LA0/M;->x()LI0/j;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, LI0/i;->g:LI0/u;

    iget-object v9, v9, LI0/j;->d:Lj/G;

    invoke-virtual {v9, v10}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, LI0/r;->q:LI0/u;

    invoke-virtual {v9, v10}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, LI0/r;->r:LI0/u;

    invoke-virtual {v9, v10}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, LY1/a;->E(Landroid/view/ViewStructure;LA0/M;Landroid/view/autofill/AutofillId;Ljava/lang/String;LJ0/b;)V

    invoke-virtual {v4, v8}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lj/C;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/2addr v7, p2

    goto :goto_0

    :cond_5
    iget-object p0, p0, LB0/C;->G:LN/m;

    if-eqz p0, :cond_9

    iget-object v0, p0, LN/m;->e:Ljava/lang/Object;

    check-cast v0, Ld0/i;

    iget-object v1, v0, Ld0/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v0, Ld0/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, LN/m;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, LN/m;->d:Ljava/lang/Object;

    check-cast p0, LB0/C;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LB0/C;->getPointerIconService()Lu0/q;

    move-result-object v0

    check-cast v0, LB0/w;

    iget-object v0, v0, LB0/w;->a:Lu0/p;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, v0, Lu0/a;

    if-eqz p1, :cond_1

    check-cast v0, Lu0/a;

    iget p1, v0, Lu0/a;->b:I

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, LB0/C;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, LX0/m;->d:LX0/m;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, LX0/m;->e:LX0/m;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, LB0/C;->setLayoutDirection(LX0/m;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v6, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_2

    iget-object v4, p0, LB0/C;->F0:LA/j0;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v1

    invoke-virtual {p0}, LB0/C;->getCoroutineContext()LM1/h;

    move-result-object v2

    new-instance v11, LS/e;

    const/16 v3, 0x10

    new-array v3, v3, [LH0/l;

    invoke-direct {v11, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LI0/o;->a()LI0/m;

    move-result-object v1

    new-instance v7, LH0/k;

    const-class v10, LS/e;

    const-string v12, "add"

    const/4 v8, 0x1

    const-string v13, "add(Ljava/lang/Object;)Z"

    const/16 v9, 0x8

    invoke-direct/range {v7 .. v13}, LW1/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v7}, La/a;->X(LI0/m;ILH0/k;)V

    const/4 v1, 0x2

    new-array v1, v1, [LV1/c;

    sget-object v3, LH0/d;->g:LH0/d;

    aput-object v3, v1, v0

    sget-object v3, LH0/d;->h:LH0/d;

    aput-object v3, v1, v6

    new-instance v3, LI0/v;

    invoke-direct {v3, v6, v1}, LI0/v;-><init>(ILjava/io/Serializable;)V

    iget-object v1, v11, LS/e;->d:[Ljava/lang/Object;

    iget v7, v11, LS/e;->f:I

    invoke-static {v1, v3, v0, v7}, LJ1/l;->n0([Ljava/lang/Object;Ljava/util/Comparator;II)V

    iget v0, v11, LS/e;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v6

    iget-object v1, v11, LS/e;->d:[Ljava/lang/Object;

    aget-object v0, v1, v0

    :goto_0
    move-object v7, v0

    check-cast v7, LH0/l;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object v3

    new-instance v0, LH0/f;

    iget-object v1, v7, LH0/l;->a:LI0/m;

    iget-object v2, v7, LH0/l;->c:LX0/k;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LH0/f;-><init>(LI0/m;LX0/k;Ll2/d;LA/j0;LB0/C;)V

    iget-object v1, v7, LH0/l;->d:LA0/m0;

    invoke-static {v1}, Ly0/b0;->f(Ly0/v;)Ly0/v;

    move-result-object v3

    invoke-interface {v3, v1, v6}, Ly0/v;->J(Ly0/v;Z)Li0/c;

    move-result-object v1

    iget v3, v2, LX0/k;->a:I

    int-to-long v3, v3

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    iget v7, v2, LX0/k;->b:I

    int-to-long v7, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v3, v7

    invoke-static {v1}, LY1/a;->M(Li0/c;)LX0/k;

    move-result-object v1

    invoke-static {v1}, Lj0/C;->r(LX0/k;)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v7, Landroid/graphics/Point;

    shr-long v11, v3, v6

    long-to-int v6, v11

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-direct {v7, v6, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0, v1, v7, v0}, LB0/k;->c(LB0/C;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object v0

    invoke-static {v2}, Lj0/C;->r(LX0/k;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, LB0/k;->p(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    iget-object p0, p0, LB0/C;->w:Le0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Ls0/c;->z(Le0/c;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    new-instance v0, Lb/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1}, Lb/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Le0/c;->d:LB0/C;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LB0/C;->m:LB0/K0;

    iget-object v1, v1, LB0/K0;->a:LQ/k0;

    invoke-virtual {v1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/C;->E0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, LB0/C;->z()V

    iget-object v2, v0, LB0/C;->T:[F

    invoke-static {v1, v2}, Lj0/x;->e([F[F)V

    iget-wide v2, v0, LB0/C;->a0:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, LB0/C;->a0:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v0, LB0/C;->S:[F

    invoke-static {v0}, Lj0/x;->d([F)V

    invoke-static {v0, v2, v3}, Lj0/x;->f([FFF)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, LB0/P;->g([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4}, LB0/P;->g([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v2, v1, v6}, LB0/P;->g([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v0, v2, v1, v8}, LB0/P;->g([FI[FI)F

    move-result v9

    invoke-static {v0, v4, v1, v2}, LB0/P;->g([FI[FI)F

    move-result v10

    invoke-static {v0, v4, v1, v4}, LB0/P;->g([FI[FI)F

    move-result v11

    invoke-static {v0, v4, v1, v6}, LB0/P;->g([FI[FI)F

    move-result v12

    invoke-static {v0, v4, v1, v8}, LB0/P;->g([FI[FI)F

    move-result v13

    invoke-static {v0, v6, v1, v2}, LB0/P;->g([FI[FI)F

    move-result v14

    invoke-static {v0, v6, v1, v4}, LB0/P;->g([FI[FI)F

    move-result v15

    invoke-static {v0, v6, v1, v6}, LB0/P;->g([FI[FI)F

    move-result v16

    invoke-static {v0, v6, v1, v8}, LB0/P;->g([FI[FI)F

    move-result v17

    invoke-static {v0, v8, v1, v2}, LB0/P;->g([FI[FI)F

    move-result v18

    invoke-static {v0, v8, v1, v4}, LB0/P;->g([FI[FI)F

    move-result v19

    invoke-static {v0, v8, v1, v6}, LB0/P;->g([FI[FI)F

    move-result v20

    invoke-static {v0, v8, v1, v8}, LB0/P;->g([FI[FI)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public final q(J)J
    .locals 7

    invoke-virtual {p0}, LB0/C;->z()V

    iget-object v0, p0, LB0/C;->T:[F

    invoke-static {p1, p2, v0}, Lj0/x;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, LB0/C;->a0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, LB0/C;->a0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final r(Z)V
    .locals 2

    iget-object v0, p0, LB0/C;->P:LA0/c0;

    iget-object v1, v0, LA0/c0;->b:LA/m0;

    invoke-virtual {v1}, LA/m0;->j()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LA0/c0;->e:LJ/p;

    iget-object v1, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, LS/e;

    iget v1, v1, LS/e;->f:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, LB0/C;->C0:LB0/y;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, LA0/c0;->j(LB0/y;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LA0/c0;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v0, v0, Lh0/k;->c:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->F0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lh0/f;->D(I)Lh0/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lh0/c;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object p0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lj0/C;->w(Landroid/graphics/Rect;)Li0/c;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    new-instance v0, LB0/x;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LB0/x;-><init>(II)V

    check-cast p0, Lh0/k;

    invoke-virtual {p0, p1, p2, v0}, Lh0/k;->e(ILi0/c;LV1/c;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final s(LA0/M;J)V
    .locals 2

    iget-object v0, p0, LB0/C;->P:LA0/c0;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, LA0/c0;->k(LA0/M;J)V

    iget-object p1, v0, LA0/c0;->b:LA/m0;

    invoke-virtual {p1}, LA/m0;->j()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LA0/c0;->a(Z)V

    :cond_0
    invoke-virtual {p0}, LB0/C;->getRectManager()LJ0/b;

    move-result-object p0

    invoke-virtual {p0}, LJ0/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, LB0/C;->v:LB0/J;

    iput-wide p1, p0, LB0/J;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(LV1/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV1/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LB0/C;->F:LV1/c;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(Le0/c;)V
    .locals 0

    iput-object p1, p0, LB0/C;->w:Le0/c;

    return-void
.end method

.method public setCoroutineContext(LM1/h;)V
    .locals 9

    iput-object p1, p0, LB0/C;->k:LM1/h;

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    instance-of p1, p0, Lu0/D;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lu0/D;

    invoke-virtual {p1}, Lu0/D;->F0()V

    :cond_0
    iget-object p1, p0, Lc0/o;->d:Lc0/o;

    iget-boolean p1, p1, Lc0/o;->q:Z

    if-nez p1, :cond_1

    const-string p1, "visitSubtreeIf called on an unattached node"

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v1, v0, [Lc0/o;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lc0/o;->d:Lc0/o;

    iget-object v1, p0, Lc0/o;->i:Lc0/o;

    if-nez v1, :cond_2

    invoke-static {p1, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, LS/e;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, p1, LS/e;->f:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    iget v1, p0, Lc0/o;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_b

    iget v2, v1, Lc0/o;->f:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v2

    :goto_2
    if-eqz v3, :cond_a

    instance-of v5, v3, LA0/C0;

    if-eqz v5, :cond_3

    check-cast v3, LA0/C0;

    instance-of v5, v3, Lu0/D;

    if-eqz v5, :cond_9

    check-cast v3, Lu0/D;

    invoke-virtual {v3}, Lu0/D;->F0()V

    goto :goto_5

    :cond_3
    iget v5, v3, Lc0/o;->f:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_9

    instance-of v5, v3, LA0/m;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, LA0/m;

    iget-object v5, v5, LA0/m;->s:Lc0/o;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_8

    iget v8, v5, Lc0/o;->f:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_4

    move-object v3, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, LS/e;

    new-array v7, v0, [Lc0/o;

    invoke-direct {v4, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v4, v5}, LS/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v5, v5, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_8
    if-ne v6, v7, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v4}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_2

    :cond_a
    iget-object v1, v1, Lc0/o;->i:Lc0/o;

    goto :goto_1

    :cond_b
    invoke-static {p1, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, LB0/C;->V:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(LV1/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV1/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LB0/C;->getViewTreeOwners()LB0/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LB0/C;->d0:LV1/c;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    return-void
.end method

.method public setUncaughtExceptionHandler(LA0/D0;)V
    .locals 0

    iget-object p0, p0, LB0/C;->P:LA0/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui_release(LA0/D0;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(LA0/w0;Z)V
    .locals 1

    iget-object v0, p0, LB0/C;->A:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    iget-boolean p2, p0, LB0/C;->C:Z

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, LB0/C;->B:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean p2, p0, LB0/C;->C:Z

    if-nez p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p2, p0, LB0/C;->B:Ljava/util/ArrayList;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LB0/C;->B:Ljava/util/ArrayList;

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u()V
    .locals 9

    iget-boolean v0, p0, LB0/C;->I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v0

    iget-object v0, v0, LA0/z0;->a:La0/v;

    iget-object v2, v0, La0/v;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, La0/v;->f:LS/e;

    iget v3, v0, LS/e;->f:I

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_2

    iget-object v6, v0, LS/e;->d:[Ljava/lang/Object;

    aget-object v6, v6, v4

    check-cast v6, La0/u;

    invoke-virtual {v6}, La0/u;->d()V

    iget-object v6, v6, La0/u;->f:Lj/G;

    invoke-virtual {v6}, Lj/G;->j()Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    if-lez v5, :cond_1

    iget-object v6, v0, LS/e;->d:[Ljava/lang/Object;

    sub-int v7, v4, v5

    aget-object v8, v6, v4

    aput-object v8, v6, v7

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v0, LS/e;->d:[Ljava/lang/Object;

    sub-int v5, v3, v5

    invoke-static {v4, v5, v3}, LJ1/l;->j0([Ljava/lang/Object;II)V

    iput v5, v0, LS/e;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-boolean v1, p0, LB0/C;->I:Z

    goto :goto_3

    :goto_2
    monitor-exit v2

    throw p0

    :cond_3
    :goto_3
    iget-object v0, p0, LB0/C;->M:LB0/k0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LB0/C;->g(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LB0/C;->H:Ld0/c;

    if-eqz v0, :cond_6

    iget-object v2, v0, Ld0/c;->h:Lj/x;

    iget v3, v2, Lj/x;->d:I

    if-nez v3, :cond_5

    iget-boolean v3, v0, Ld0/c;->i:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, Ld0/c;->a:LA/j0;

    iget-object v3, v3, LA/j0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v1, v0, Ld0/c;->i:Z

    :cond_5
    iget v2, v2, Lj/x;->d:I

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v0, Ld0/c;->i:Z

    :cond_6
    :goto_4
    iget-object v0, p0, LB0/C;->w0:Lj/C;

    invoke-virtual {v0}, Lj/C;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LB0/C;->w0:Lj/C;

    invoke-virtual {v0, v1}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LB0/C;->w0:Lj/C;

    iget v0, v0, Lj/C;->b:I

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_9

    iget-object v3, p0, LB0/C;->w0:Lj/C;

    invoke-virtual {v3, v2}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV1/a;

    iget-object v4, p0, LB0/C;->w0:Lj/C;

    const/4 v5, 0x0

    if-ltz v2, :cond_8

    iget v6, v4, Lj/C;->b:I

    if-ge v2, v6, :cond_8

    iget-object v4, v4, Lj/C;->a:[Ljava/lang/Object;

    aget-object v6, v4, v2

    aput-object v5, v4, v2

    if-eqz v3, :cond_7

    invoke-interface {v3}, LV1/a;->b()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v2}, Lj/C;->m(I)V

    throw v5

    :cond_9
    iget-object v2, p0, LB0/C;->w0:Lj/C;

    invoke-virtual {v2, v1, v0}, Lj/C;->k(II)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final v(LA0/M;)V
    .locals 3

    iget-object v0, p0, LB0/C;->v:LB0/J;

    const/4 v1, 0x1

    iput-boolean v1, v0, LB0/J;->A:Z

    invoke-virtual {v0}, LB0/J;->n()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LB0/J;->o(LA0/M;)V

    :goto_0
    iget-object p0, p0, LB0/C;->w:Le0/c;

    iput-boolean v1, p0, Le0/c;->j:Z

    invoke-virtual {p0}, Le0/c;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Le0/c;->k:Li2/c;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-interface {p0, p1}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final w(LA0/M;ZZZ)V
    .locals 4

    iget-object v0, p0, LB0/C;->P:LA0/c0;

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LA0/M;->j:LA0/M;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p1, LA0/M;->H:LA0/Q;

    iget-object v1, p2, LA0/Q;->d:LA0/G;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a

    const/4 v3, 0x3

    if-eq v1, v3, :cond_a

    const/4 v3, 0x4

    if-ne v1, v3, :cond_9

    iget-boolean v1, p2, LA0/Q;->e:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v2, p2, LA0/Q;->e:Z

    iget-object p2, p2, LA0/Q;->p:LA0/e0;

    iput-boolean v2, p2, LA0/e0;->w:Z

    iget-boolean p2, p1, LA0/M;->P:Z

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LA0/M;->K()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, v0, LA0/c0;->b:LA/m0;

    if-nez p2, :cond_3

    invoke-static {p1}, LA0/c0;->h(LA0/M;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p2, LA0/M;->H:LA0/Q;

    iget-boolean p2, p2, LA0/Q;->e:Z

    if-ne p2, v2, :cond_7

    :cond_4
    invoke-virtual {p1}, LA0/M;->J()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, LA0/c0;->i(LA0/M;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_5
    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LA0/M;->r()Z

    move-result p2

    if-ne p2, v2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, LA0/w;->f:LA0/w;

    invoke-virtual {p3, p1, p2}, LA/m0;->a(LA0/M;LA0/w;)V

    goto :goto_1

    :cond_7
    sget-object p2, LA0/w;->d:LA0/w;

    invoke-virtual {p3, p1, p2}, LA/m0;->a(LA0/M;LA0/w;)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, LA0/c0;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, LB0/C;->C(LA0/M;)V

    return-void

    :cond_9
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, LA0/b0;

    invoke-direct {p0, p1, v2, p3}, LA0/b0;-><init>(LA0/M;ZZ)V

    iget-object p1, v0, LA0/c0;->h:LS/e;

    invoke-virtual {p1, p0}, LS/e;->b(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, LA0/c0;->p(LA0/M;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, LB0/C;->C(LA0/M;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final x(LA0/M;ZZ)V
    .locals 7

    const/4 v0, 0x0

    sget-object v1, LA0/w;->g:LA0/w;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, LB0/C;->P:LA0/c0;

    const/4 v6, 0x1

    if-eqz p2, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LA0/M;->H:LA0/Q;

    iget-object p2, p2, LA0/Q;->d:LA0/G;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    if-eq p2, v6, :cond_13

    if-eq p2, v4, :cond_1

    if-eq p2, v3, :cond_13

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object p2, p1, LA0/M;->H:LA0/Q;

    iget-boolean v2, p2, LA0/Q;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, p2, LA0/Q;->f:Z

    if-eqz v2, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v6, p2, LA0/Q;->f:Z

    iput-boolean v6, p2, LA0/Q;->g:Z

    iget-object p2, p2, LA0/Q;->p:LA0/e0;

    iput-boolean v6, p2, LA0/e0;->x:Z

    iput-boolean v6, p2, LA0/e0;->y:Z

    iget-boolean p2, p1, LA0/M;->P:Z

    if-eqz p2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p2

    invoke-virtual {p1}, LA0/M;->K()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v2, v5, LA0/c0;->b:LA/m0;

    if-eqz p3, :cond_7

    if-eqz p2, :cond_5

    iget-object p3, p2, LA0/M;->H:LA0/Q;

    iget-boolean p3, p3, LA0/Q;->e:Z

    if-ne p3, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    iget-object p3, p2, LA0/M;->H:LA0/Q;

    iget-boolean p3, p3, LA0/Q;->f:Z

    if-ne p3, v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, LA0/w;->e:LA0/w;

    invoke-virtual {v2, p1, p2}, LA/m0;->a(LA0/M;LA0/w;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, LA0/M;->J()Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_8

    invoke-virtual {p2}, LA0/M;->q()Z

    move-result p3

    if-ne p3, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, LA0/M;->r()Z

    move-result p2

    if-ne p2, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2, p1, v1}, LA/m0;->a(LA0/M;LA0/w;)V

    :cond_a
    :goto_2
    iget-boolean p1, v5, LA0/c0;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v0}, LB0/C;->C(LA0/M;)V

    return-void

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LA0/M;->H:LA0/Q;

    iget-object p2, p2, LA0/Q;->d:LA0/G;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v6, :cond_13

    if-eq p2, v4, :cond_13

    if-eq p2, v3, :cond_13

    if-ne p2, v2, :cond_12

    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, LA0/M;->J()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v2, v6

    :goto_4
    iget-object v3, p1, LA0/M;->H:LA0/Q;

    if-nez p3, :cond_e

    invoke-virtual {p1}, LA0/M;->r()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, LA0/M;->q()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, LA0/M;->J()Z

    move-result p3

    if-ne p3, v2, :cond_e

    invoke-virtual {p1}, LA0/M;->J()Z

    move-result p3

    iget-object v4, v3, LA0/Q;->p:LA0/e0;

    iget-boolean v4, v4, LA0/e0;->v:Z

    if-ne p3, v4, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v3, LA0/Q;->p:LA0/e0;

    iput-boolean v6, p3, LA0/e0;->x:Z

    iput-boolean v6, p3, LA0/e0;->y:Z

    iget-boolean v3, p1, LA0/M;->P:Z

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, LA0/e0;->v:Z

    if-eqz p3, :cond_13

    if-eqz v2, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, LA0/M;->q()Z

    move-result p3

    if-ne p3, v6, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, LA0/M;->r()Z

    move-result p2

    if-ne p2, v6, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v5, LA0/c0;->b:LA/m0;

    invoke-virtual {p2, p1, v1}, LA/m0;->a(LA0/M;LA0/w;)V

    :goto_5
    iget-boolean p1, v5, LA0/c0;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v0}, LB0/C;->C(LA0/M;)V

    return-void

    :cond_12
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_13
    :goto_6
    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, LB0/C;->v:LB0/J;

    const/4 v1, 0x1

    iput-boolean v1, v0, LB0/J;->A:Z

    invoke-virtual {v0}, LB0/J;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LB0/J;->L:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, LB0/J;->L:Z

    iget-object v2, v0, LB0/J;->l:Landroid/os/Handler;

    iget-object v0, v0, LB0/J;->N:LB0/o;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, LB0/C;->w:Le0/c;

    iput-boolean v1, p0, Le0/c;->j:Z

    invoke-virtual {p0}, Le0/c;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Le0/c;->q:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Le0/c;->q:Z

    iget-object v0, p0, Le0/c;->l:Landroid/os/Handler;

    iget-object p0, p0, Le0/c;->r:LB0/o;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 6

    iget-boolean v0, p0, LB0/C;->W:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LB0/C;->V:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, LB0/C;->V:J

    iget-object v0, p0, LB0/C;->D0:LB0/o0;

    iget-object v1, p0, LB0/C;->T:[F

    invoke-virtual {v0, p0, v1}, LB0/o0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, LB0/C;->U:[F

    invoke-static {v1, v0}, LB0/P;->m([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB0/C;->R:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, LB0/C;->a0:J

    :cond_1
    return-void
.end method
