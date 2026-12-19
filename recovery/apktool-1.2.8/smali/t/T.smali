.class public final Lt/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lt/a;

.field public final b:Lt/a;

.field public final c:Lt/a;

.field public final d:Lt/a;

.field public final e:Lt/a;

.field public final f:Lt/a;

.field public final g:Lt/a;

.field public final h:Lt/a;

.field public final i:Lt/a;

.field public final j:Lt/Q;

.field public final k:Lt/Q;

.field public final l:Lt/Q;

.field public final m:Lt/Q;

.field public final n:Lt/Q;

.field public final o:Lt/Q;

.field public final p:Lt/Q;

.field public final q:Lt/Q;

.field public final r:Z

.field public s:I

.field public final t:Lt/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lt/T;->u:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lt/b;->b(Ljava/lang/String;I)Lt/a;

    move-result-object v1

    iput-object v1, v0, Lt/T;->a:Lt/a;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v3, v1}, Lt/b;->b(Ljava/lang/String;I)Lt/a;

    move-result-object v1

    iput-object v1, v0, Lt/T;->b:Lt/a;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v3, v4}, Lt/b;->b(Ljava/lang/String;I)Lt/a;

    move-result-object v3

    iput-object v3, v0, Lt/T;->c:Lt/a;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v6, v5}, Lt/b;->b(Ljava/lang/String;I)Lt/a;

    move-result-object v5

    iput-object v5, v0, Lt/T;->d:Lt/a;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lt/b;->b(Ljava/lang/String;I)Lt/a;

    move-result-object v6

    iput-object v6, v0, Lt/T;->e:Lt/a;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Lt/b;->b(Ljava/lang/String;I)Lt/a;

    move-result-object v6

    iput-object v6, v0, Lt/T;->f:Lt/a;

    const-string v6, "systemBars"

    const/4 v9, 0x7

    invoke-static {v6, v9}, Lt/b;->b(Ljava/lang/String;I)Lt/a;

    move-result-object v6

    iput-object v6, v0, Lt/T;->g:Lt/a;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v11, v10}, Lt/b;->b(Ljava/lang/String;I)Lt/a;

    move-result-object v10

    iput-object v10, v0, Lt/T;->h:Lt/a;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v11, v12}, Lt/b;->b(Ljava/lang/String;I)Lt/a;

    move-result-object v11

    iput-object v11, v0, Lt/T;->i:Lt/a;

    new-instance v13, Lt/Q;

    new-instance v14, Lt/B;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v15, v15}, Lt/B;-><init>(IIII)V

    const-string v15, "waterfall"

    invoke-direct {v13, v14, v15}, Lt/Q;-><init>(Lt/B;Ljava/lang/String;)V

    iput-object v13, v0, Lt/T;->j:Lt/Q;

    new-instance v14, Lt/O;

    invoke-direct {v14, v6, v3}, Lt/O;-><init>(Lt/S;Lt/S;)V

    new-instance v3, Lt/O;

    invoke-direct {v3, v14, v1}, Lt/O;-><init>(Lt/S;Lt/S;)V

    new-instance v1, Lt/O;

    invoke-direct {v1, v11, v5}, Lt/O;-><init>(Lt/S;Lt/S;)V

    new-instance v3, Lt/O;

    invoke-direct {v3, v1, v10}, Lt/O;-><init>(Lt/S;Lt/S;)V

    new-instance v1, Lt/O;

    invoke-direct {v1, v3, v13}, Lt/O;-><init>(Lt/S;Lt/S;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v1, v2}, Lt/b;->d(Ljava/lang/String;I)Lt/Q;

    move-result-object v1

    iput-object v1, v0, Lt/T;->k:Lt/Q;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v1, v7}, Lt/b;->d(Ljava/lang/String;I)Lt/Q;

    move-result-object v1

    iput-object v1, v0, Lt/T;->l:Lt/Q;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v1, v8}, Lt/b;->d(Ljava/lang/String;I)Lt/Q;

    move-result-object v1

    iput-object v1, v0, Lt/T;->m:Lt/Q;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v1, v9}, Lt/b;->d(Ljava/lang/String;I)Lt/Q;

    move-result-object v1

    iput-object v1, v0, Lt/T;->n:Lt/Q;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v1, v12}, Lt/b;->d(Ljava/lang/String;I)Lt/Q;

    move-result-object v1

    iput-object v1, v0, Lt/T;->o:Lt/Q;

    const-string v1, "imeAnimationTarget"

    invoke-static {v1, v4}, Lt/b;->d(Ljava/lang/String;I)Lt/Q;

    move-result-object v1

    iput-object v1, v0, Lt/T;->p:Lt/Q;

    const-string v1, "imeAnimationSource"

    invoke-static {v1, v4}, Lt/b;->d(Ljava/lang/String;I)Lt/Q;

    move-result-object v1

    iput-object v1, v0, Lt/T;->q:Lt/Q;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f06002c

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    iput-boolean v15, v0, Lt/T;->r:Z

    new-instance v1, Lt/z;

    invoke-direct {v1, v0}, Lt/z;-><init>(Lt/T;)V

    iput-object v1, v0, Lt/T;->t:Lt/z;

    return-void
.end method

.method public static a(Lt/T;Lk1/A;)V
    .locals 5

    iget-object v0, p0, Lt/T;->a:Lt/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lt/a;->f(Lk1/A;I)V

    iget-object v0, p0, Lt/T;->c:Lt/a;

    invoke-virtual {v0, p1, v1}, Lt/a;->f(Lk1/A;I)V

    iget-object v0, p0, Lt/T;->b:Lt/a;

    invoke-virtual {v0, p1, v1}, Lt/a;->f(Lk1/A;I)V

    iget-object v0, p0, Lt/T;->e:Lt/a;

    invoke-virtual {v0, p1, v1}, Lt/a;->f(Lk1/A;I)V

    iget-object v0, p0, Lt/T;->f:Lt/a;

    invoke-virtual {v0, p1, v1}, Lt/a;->f(Lk1/A;I)V

    iget-object v0, p0, Lt/T;->g:Lt/a;

    invoke-virtual {v0, p1, v1}, Lt/a;->f(Lk1/A;I)V

    iget-object v0, p0, Lt/T;->h:Lt/a;

    invoke-virtual {v0, p1, v1}, Lt/a;->f(Lk1/A;I)V

    iget-object v0, p0, Lt/T;->i:Lt/a;

    invoke-virtual {v0, p1, v1}, Lt/a;->f(Lk1/A;I)V

    iget-object v0, p0, Lt/T;->d:Lt/a;

    invoke-virtual {v0, p1, v1}, Lt/a;->f(Lk1/A;I)V

    iget-object v0, p0, Lt/T;->k:Lt/Q;

    iget-object v2, p1, Lk1/A;->a:Lk1/y;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lk1/y;->g(I)Lg1/b;

    move-result-object v2

    invoke-static {v2}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt/Q;->f(Lt/B;)V

    iget-object v0, p0, Lt/T;->l:Lt/Q;

    iget-object v2, p1, Lk1/A;->a:Lk1/y;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lk1/y;->g(I)Lg1/b;

    move-result-object v2

    invoke-static {v2}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt/Q;->f(Lt/B;)V

    iget-object v0, p0, Lt/T;->m:Lt/Q;

    iget-object v2, p1, Lk1/A;->a:Lk1/y;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lk1/y;->g(I)Lg1/b;

    move-result-object v2

    invoke-static {v2}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt/Q;->f(Lt/B;)V

    iget-object v0, p0, Lt/T;->n:Lt/Q;

    iget-object v2, p1, Lk1/A;->a:Lk1/y;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lk1/y;->g(I)Lg1/b;

    move-result-object v2

    invoke-static {v2}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt/Q;->f(Lt/B;)V

    iget-object v0, p0, Lt/T;->o:Lt/Q;

    iget-object v2, p1, Lk1/A;->a:Lk1/y;

    const/16 v4, 0x40

    invoke-virtual {v2, v4}, Lk1/y;->g(I)Lg1/b;

    move-result-object v2

    invoke-static {v2}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt/Q;->f(Lt/B;)V

    iget-object p1, p1, Lk1/A;->a:Lk1/y;

    invoke-virtual {p1}, Lk1/y;->e()Lk1/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lk1/c;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lg1/b;->c(Landroid/graphics/Insets;)Lg1/b;

    move-result-object p1

    iget-object p0, p0, Lt/T;->j:Lt/Q;

    invoke-static {p1}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/Q;->f(Lt/B;)V

    :cond_0
    sget-object p0, La0/o;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, La0/o;->j:La0/a;

    iget-object p1, p1, La0/b;->h:Lj/H;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lj/H;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_2

    invoke-static {}, La0/o;->a()V

    :cond_2
    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
