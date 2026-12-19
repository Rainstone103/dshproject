.class public final LB0/J;
.super Lk1/b;
.source "SourceFile"


# static fields
.field public static final Q:Lj/v;


# instance fields
.field public A:Z

.field public B:LB0/G;

.field public C:Lj/w;

.field public final D:Lj/x;

.field public final E:Lj/u;

.field public final F:Lj/u;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:LA/m0;

.field public final J:Lj/w;

.field public K:LB0/S0;

.field public L:Z

.field public final M:Lj/u;

.field public final N:LB0/o;

.field public final O:Ljava/util/ArrayList;

.field public final P:LB0/I;

.field public final d:LB0/C;

.field public e:I

.field public final f:LB0/I;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:LB0/D;

.field public final j:LB0/E;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:LJ/p;

.field public n:I

.field public o:I

.field public p:Ll1/e;

.field public q:Ll1/e;

.field public r:Z

.field public final s:Lj/w;

.field public final t:Lj/w;

.field public final u:Lj/P;

.field public final v:Lj/P;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Lj/f;

.field public final z:Li2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Lj/j;->a:Lj/v;

    new-instance v2, Lj/v;

    invoke-direct {v2, v0}, Lj/v;-><init>(I)V

    iget v3, v2, Lj/v;->b:I

    if-ltz v3, :cond_2

    add-int/lit8 v4, v3, 0x20

    iget-object v5, v2, Lj/v;->a:[I

    array-length v6, v5

    if-ge v6, v4, :cond_0

    array-length v6, v5

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    const-string v6, "copyOf(...)"

    invoke-static {v5, v6}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lj/v;->a:[I

    :cond_0
    iget-object v5, v2, Lj/v;->a:[I

    iget v6, v2, Lj/v;->b:I

    if-eq v3, v6, :cond_1

    invoke-static {v5, v5, v4, v3, v6}, LJ1/l;->d0([I[IIII)V

    :cond_1
    const/16 v4, 0xc

    const/4 v6, 0x0

    invoke-static {v1, v5, v3, v6, v4}, LJ1/l;->g0([I[IIII)V

    iget v1, v2, Lj/v;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lj/v;->b:I

    sput-object v2, LB0/J;->Q:Lj/v;

    return-void

    :cond_2
    const-string v0, ""

    invoke-static {v0}, Lk/a;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f060001
        0x7f060002
        0x7f06000d
        0x7f060018
        0x7f06001b
        0x7f06001c
        0x7f06001d
        0x7f06001e
        0x7f06001f
        0x7f060020
        0x7f060003
        0x7f060004
        0x7f060005
        0x7f060006
        0x7f060007
        0x7f060008
        0x7f060009
        0x7f06000a
        0x7f06000b
        0x7f06000c
        0x7f06000e
        0x7f06000f
        0x7f060010
        0x7f060011
        0x7f060012
        0x7f060013
        0x7f060014
        0x7f060015
        0x7f060016
        0x7f060017
        0x7f060019
        0x7f06001a
    .end array-data
.end method

.method public constructor <init>(LB0/C;)V
    .locals 6

    invoke-direct {p0}, Lk1/b;-><init>()V

    iput-object p1, p0, LB0/J;->d:LB0/C;

    const/high16 v0, -0x80000000

    iput v0, p0, LB0/J;->e:I

    new-instance v1, LB0/I;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LB0/I;-><init>(LB0/J;I)V

    iput-object v1, p0, LB0/J;->f:LB0/I;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, LB0/J;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, LB0/J;->h:J

    new-instance v3, LB0/D;

    invoke-direct {v3, p0}, LB0/D;-><init>(LB0/J;)V

    iput-object v3, p0, LB0/J;->i:LB0/D;

    new-instance v3, LB0/E;

    invoke-direct {v3, p0}, LB0/E;-><init>(LB0/J;)V

    iput-object v3, p0, LB0/J;->j:LB0/E;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LB0/J;->k:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LB0/J;->l:Landroid/os/Handler;

    new-instance v1, LJ/p;

    invoke-direct {v1, p0}, LJ/p;-><init>(LB0/J;)V

    iput-object v1, p0, LB0/J;->m:LJ/p;

    iput v0, p0, LB0/J;->n:I

    iput v0, p0, LB0/J;->o:I

    new-instance v0, Lj/w;

    invoke-direct {v0}, Lj/w;-><init>()V

    iput-object v0, p0, LB0/J;->s:Lj/w;

    new-instance v0, Lj/w;

    invoke-direct {v0}, Lj/w;-><init>()V

    iput-object v0, p0, LB0/J;->t:Lj/w;

    new-instance v0, Lj/P;

    invoke-direct {v0}, Lj/P;-><init>()V

    iput-object v0, p0, LB0/J;->u:Lj/P;

    new-instance v0, Lj/P;

    invoke-direct {v0}, Lj/P;-><init>()V

    iput-object v0, p0, LB0/J;->v:Lj/P;

    iput v3, p0, LB0/J;->w:I

    new-instance v0, Lj/f;

    invoke-direct {v0}, Lj/f;-><init>()V

    iput-object v0, p0, LB0/J;->y:Lj/f;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object v3

    iput-object v3, p0, LB0/J;->z:Li2/c;

    iput-boolean v1, p0, LB0/J;->A:Z

    sget-object v3, Lj/l;->a:Lj/w;

    const-string v4, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v3, v4}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, LB0/J;->C:Lj/w;

    new-instance v5, Lj/x;

    invoke-direct {v5}, Lj/x;-><init>()V

    iput-object v5, p0, LB0/J;->D:Lj/x;

    new-instance v5, Lj/u;

    invoke-direct {v5}, Lj/u;-><init>()V

    iput-object v5, p0, LB0/J;->E:Lj/u;

    new-instance v5, Lj/u;

    invoke-direct {v5}, Lj/u;-><init>()V

    iput-object v5, p0, LB0/J;->F:Lj/u;

    const-string v5, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v5, p0, LB0/J;->G:Ljava/lang/String;

    const-string v5, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v5, p0, LB0/J;->H:Ljava/lang/String;

    new-instance v5, LA/m0;

    invoke-direct {v5, v0}, LA/m0;-><init>(I)V

    iput-object v5, p0, LB0/J;->I:LA/m0;

    new-instance v0, Lj/w;

    invoke-direct {v0}, Lj/w;-><init>()V

    iput-object v0, p0, LB0/J;->J:Lj/w;

    new-instance v0, LB0/S0;

    invoke-virtual {p1}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v5

    invoke-virtual {v5}, LI0/o;->a()LI0/m;

    move-result-object v5

    invoke-static {v3, v4}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5, v3}, LB0/S0;-><init>(LI0/m;Lj/k;)V

    iput-object v0, p0, LB0/J;->K:LB0/S0;

    sget v0, Lj/i;->a:I

    new-instance v0, Lj/u;

    invoke-direct {v0}, Lj/u;-><init>()V

    iput-object v0, p0, LB0/J;->M:Lj/u;

    new-instance v0, LB0/F;

    invoke-direct {v0, v2, p0}, LB0/F;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, LB0/o;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LB0/o;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB0/J;->N:LB0/o;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB0/J;->O:Ljava/util/ArrayList;

    new-instance p1, LB0/I;

    invoke-direct {p1, p0, v1}, LB0/I;-><init>(LB0/J;I)V

    iput-object p1, p0, LB0/J;->P:LB0/I;

    return-void
.end method

.method public static D(Lj0/C;)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Lj0/z;

    if-nez v0, :cond_1

    instance-of v0, p0, Lj0/A;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj0/C;->l()Li0/c;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Li0/c;->a:F

    float-to-int v1, v1

    iget v2, p0, Li0/c;->b:F

    float-to-int v2, v2

    iget v3, p0, Li0/c;->c:F

    float-to-int v3, v3

    iget p0, p0, Li0/c;->d:F

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static E(Lj0/C;)[F
    .locals 11

    instance-of v0, p0, Lj0/A;

    if-eqz v0, :cond_0

    check-cast p0, Lj0/A;

    iget-object v0, p0, Lj0/A;->b:Li0/d;

    iget-wide v0, v0, Li0/d;->e:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lj0/A;->b:Li0/d;

    iget-wide v3, p0, Li0/d;->e:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v3, p0, Li0/d;->f:J

    shr-long/2addr v3, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v7, p0, Li0/d;->f:J

    and-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v7, p0, Li0/d;->g:J

    shr-long/2addr v7, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v8, p0, Li0/d;->g:J

    and-long/2addr v8, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v9, p0, Li0/d;->h:J

    shr-long/2addr v9, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v9, p0, Li0/d;->h:J

    and-long/2addr v5, v9

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v0, v5, v6

    const/4 v0, 0x1

    aput v1, v5, v0

    const/4 v0, 0x2

    aput v3, v5, v0

    const/4 v0, 0x3

    aput v4, v5, v0

    const/4 v0, 0x4

    aput v7, v5, v0

    const/4 v0, 0x5

    aput v8, v5, v0

    const/4 v0, 0x6

    aput v2, v5, v0

    const/4 v0, 0x7

    aput p0, v5, v0

    return-object v5

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Lj0/C;)Landroid/graphics/Region;
    .locals 6

    instance-of v0, p0, Lj0/y;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lj0/y;

    iget-object v1, p0, Lj0/y;->b:Lj0/g;

    invoke-virtual {v1}, Lj0/g;->b()Li0/c;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Li0/c;->a:F

    float-to-int v3, v3

    iget v4, v1, Li0/c;->b:F

    float-to-int v4, v4

    iget v5, v1, Li0/c;->c:F

    float-to-int v5, v5

    iget v1, v1, Li0/c;->d:F

    float-to-int v1, v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Lj0/y;->b:Lj0/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lj0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static m(LI0/m;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LI0/r;->a:LI0/u;

    iget-object p0, p0, LI0/m;->d:LI0/j;

    iget-object v2, p0, LI0/j;->d:Lj/G;

    invoke-virtual {v2, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/16 v1, 0x3e

    const-string v2, ","

    invoke-static {p0, v2, v0, v1}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LA/k;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LI0/r;->E:LI0/u;

    invoke-virtual {v2, p0}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, p0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, LL0/g;

    if-eqz p0, :cond_5

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, LI0/r;->A:LI0/u;

    invoke-virtual {v2, p0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, LJ1/m;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/g;

    if-eqz p0, :cond_5

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final p(LI0/h;F)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, LI0/h;->a:LV1/a;

    if-gez v1, :cond_0

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_1

    :cond_0
    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LI0/h;->b:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(LI0/h;)Z
    .locals 3

    iget-object v0, p0, LI0/h;->a:LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, LI0/h;->b:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final r(LI0/h;)Z
    .locals 2

    iget-object v0, p0, LI0/h;->a:LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, LI0/h;->b:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic w(LB0/J;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, LB0/J;->v(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(LA0/M;Lj/x;)V
    .locals 5

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LB0/J;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/k0;

    move-result-object v0

    invoke-virtual {v0}, LB0/k0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, LA0/M;->G:LA0/j0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LA0/j0;->f(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, LA0/M;->G:LA0/j0;

    invoke-virtual {v0, v1}, LA0/j0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, LA0/M;->x()LI0/j;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, LI0/j;->f:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LA0/M;->x()LI0/j;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, LI0/j;->f:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, LA0/M;->e:I

    invoke-virtual {p2, p1}, Lj/x;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, LB0/J;->s(I)I

    move-result p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x800

    invoke-static {p0, p1, v0, p2, v1}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final B(LA0/M;)V
    .locals 3

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB0/J;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/k0;

    move-result-object v0

    invoke-virtual {v0}, LB0/k0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, LA0/M;->e:I

    iget-object v0, p0, LB0/J;->s:Lj/w;

    invoke-virtual {v0, p1}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/h;

    iget-object v1, p0, LB0/J;->t:Lj/w;

    invoke-virtual {v1, p1}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/h;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, LB0/J;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, LI0/h;->a:LV1/a;

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, LI0/h;->b:LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LI0/h;->a:LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, LI0/h;->b:LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, LB0/J;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final C(LI0/m;IIZ)Z
    .locals 9

    iget-object v0, p1, LI0/m;->d:LI0/j;

    sget-object v1, LI0/i;->i:LI0/u;

    iget-object v0, v0, LI0/j;->d:Lj/G;

    invoke-virtual {v0, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LB0/P;->a(LI0/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LI0/m;->d:LI0/j;

    invoke-virtual {p0, v1}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/a;

    iget-object p0, p0, LI0/a;->b:LI1/c;

    check-cast p0, LV1/f;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, LB0/J;->w:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LB0/J;->m(LI0/m;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p4

    if-gt p3, p4, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, LB0/J;->w:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_5

    move v2, p3

    :cond_5
    iget p1, p1, LI0/m;->g:I

    invoke-virtual {p0, p1}, LB0/J;->s(I)I

    move-result v4

    const/4 p2, 0x0

    if-eqz v2, :cond_6

    iget p4, p0, LB0/J;->w:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v5, p4

    goto :goto_2

    :cond_6
    move-object v5, p2

    :goto_2
    if-eqz v2, :cond_7

    iget p4, p0, LB0/J;->w:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p4

    goto :goto_3

    :cond_7
    move-object v6, p2

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_8
    move-object v3, p0

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, LB0/J;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v3, p0}, LB0/J;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v3, p1}, LB0/J;->y(I)V

    return p3
.end method

.method public final H()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lj/x;

    invoke-direct {v1}, Lj/x;-><init>()V

    iget-object v2, v0, LB0/J;->D:Lj/x;

    iget-object v3, v2, Lj/x;->b:[I

    iget-object v4, v2, Lj/x;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, LB0/J;->J:Lj/w;

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v8, v4, v7

    const-wide/16 v18, 0xff

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_6

    and-long v20, v8, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_4

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v11

    move/from16 v21, v12

    aget v12, v3, v20

    move-wide/from16 v22, v13

    invoke-virtual {v0}, LB0/J;->l()Lj/k;

    move-result-object v13

    invoke-virtual {v13, v12}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LI0/n;

    if-eqz v13, :cond_0

    iget-object v13, v13, LI0/n;->a:LI0/m;

    goto :goto_2

    :cond_0
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_1

    sget-object v14, LI0/r;->d:LI0/u;

    iget-object v13, v13, LI0/m;->d:LI0/j;

    iget-object v13, v13, LI0/j;->d:Lj/G;

    invoke-virtual {v13, v14}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_1
    invoke-virtual {v1, v12}, Lj/x;->a(I)Z

    invoke-virtual {v6, v12}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB0/S0;

    if-eqz v13, :cond_3

    iget-object v13, v13, LB0/S0;->a:LI0/j;

    sget-object v14, LI0/r;->d:LI0/u;

    iget-object v13, v13, LI0/j;->d:Lj/G;

    invoke-virtual {v13, v14}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    move-object v14, v13

    :goto_3
    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    :goto_4
    const/16 v13, 0x20

    invoke-virtual {v0, v12, v13, v14}, LB0/J;->x(IILjava/lang/String;)V

    goto :goto_5

    :cond_4
    move/from16 v21, v12

    move-wide/from16 v22, v13

    :cond_5
    :goto_5
    shr-long/2addr v8, v15

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v21

    move-wide/from16 v13, v22

    goto :goto_1

    :cond_6
    move/from16 v21, v12

    move-wide/from16 v22, v13

    if-ne v10, v15, :cond_9

    goto :goto_6

    :cond_7
    move/from16 v21, v12

    move-wide/from16 v22, v13

    :goto_6
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    move/from16 v12, v21

    move-wide/from16 v13, v22

    goto/16 :goto_0

    :cond_8
    move/from16 v21, v12

    move-wide/from16 v22, v13

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_9
    iget-object v3, v1, Lj/x;->b:[I

    iget-object v1, v1, Lj/x;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_7
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v14, v2, Lj/x;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v14

    move/from16 v24, v15

    const/16 v20, 0x0

    :goto_9
    iget-object v15, v2, Lj/x;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v15, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v15, v25

    rsub-int/lit8 v15, v1, 0x40

    shl-long v25, v25, v15

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v14

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v22

    :goto_a
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Lj/x;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_b
    move/from16 v1, v25

    goto :goto_c

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_a

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v22

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_b

    :goto_c
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Lj/x;->f(I)V

    goto :goto_d

    :cond_c
    add-int/lit8 v20, v20, 0x8

    add-int v12, v12, v20

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v14, v28

    move-wide/from16 v7, v30

    goto :goto_9

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v15

    :cond_e
    :goto_d
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v15, v24

    move-object/from16 v1, v27

    goto/16 :goto_8

    :cond_f
    move-object/from16 v27, v1

    move v1, v15

    if-ne v9, v1, :cond_11

    goto :goto_e

    :cond_10
    move-object/from16 v27, v1

    :goto_e
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v15, 0x8

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v6}, Lj/w;->c()V

    invoke-virtual {v0}, LB0/J;->l()Lj/k;

    move-result-object v1

    iget-object v3, v1, Lj/k;->b:[I

    iget-object v4, v1, Lj/k;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lj/k;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_f
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v21

    and-long/2addr v10, v8

    and-long v10, v10, v22

    cmp-long v10, v10, v22

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v10, 0x8

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v15, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, LI0/n;

    iget-object v13, v11, LI0/n;->a:LI0/m;

    iget-object v13, v13, LI0/m;->d:LI0/j;

    sget-object v14, LI0/r;->d:LI0/u;

    iget-object v13, v13, LI0/j;->d:Lj/G;

    invoke-virtual {v13, v14}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v11, LI0/n;->a:LI0/m;

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Lj/x;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, LI0/m;->d:LI0/j;

    invoke-virtual {v13, v14}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0x10

    invoke-virtual {v0, v12, v14, v13}, LB0/J;->x(IILjava/lang/String;)V

    :cond_12
    new-instance v13, LB0/S0;

    invoke-virtual {v0}, LB0/J;->l()Lj/k;

    move-result-object v14

    invoke-direct {v13, v11, v14}, LB0/S0;-><init>(LI0/m;Lj/k;)V

    invoke-virtual {v6, v12, v13}, Lj/w;->h(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_14
    const/16 v11, 0x8

    if-ne v15, v11, :cond_16

    goto :goto_11

    :cond_15
    const/16 v11, 0x8

    :goto_11
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_16
    new-instance v1, LB0/S0;

    iget-object v2, v0, LB0/J;->d:LB0/C;

    invoke-virtual {v2}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v2

    invoke-virtual {v2}, LI0/o;->a()LI0/m;

    move-result-object v2

    invoke-virtual {v0}, LB0/J;->l()Lj/k;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LB0/S0;-><init>(LI0/m;Lj/k;)V

    iput-object v1, v0, LB0/J;->K:LB0/S0;

    return-void
.end method

.method public final a(Landroid/view/View;)LJ/p;
    .locals 0

    iget-object p0, p0, LB0/J;->m:LJ/p;

    return-object p0
.end method

.method public final b(ILl1/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v0}, LB0/J;->l()Lj/k;

    move-result-object v4

    invoke-virtual {v4, v1}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/n;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LI0/n;->a:LI0/m;

    if-nez v4, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-static {v4}, LB0/J;->m(LI0/m;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LB0/J;->G:Ljava/lang/String;

    invoke-static {v2, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p2

    iget-object v7, v7, Ll1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v8, -0x1

    if-eqz v6, :cond_1

    iget-object v0, v0, LB0/J;->E:Lj/u;

    invoke-virtual {v0, v1}, Lj/u;->d(I)I

    move-result v0

    if-eq v0, v8, :cond_1b

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v6, v0, LB0/J;->H:Ljava/lang/String;

    invoke-static {v2, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v0, LB0/J;->F:Lj/u;

    invoke-virtual {v0, v1}, Lj/u;->d(I)I

    move-result v0

    if-eq v0, v8, :cond_1b

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, LI0/i;->a:LI0/u;

    iget-object v6, v4, LI0/m;->d:LI0/j;

    iget-object v9, v6, LI0/j;->d:Lj/G;

    invoke-virtual {v9, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_c

    if-ltz v1, :cond_c

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_0

    :cond_3
    const v5, 0x7fffffff

    :goto_0
    if-lt v1, v5, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v6}, LB0/P;->l(LI0/j;)LL0/K;

    move-result-object v5

    if-nez v5, :cond_5

    goto/16 :goto_c

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v3, :cond_b

    add-int v9, v1, v8

    iget-object v12, v5, LL0/K;->a:LL0/J;

    iget-object v12, v12, LL0/J;->a:LL0/g;

    iget-object v12, v12, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v9, v12, :cond_6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v7

    move/from16 p4, v8

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v5, v9}, LL0/K;->b(I)Li0/c;

    move-result-object v9

    invoke-virtual {v4}, LI0/m;->d()LA0/m0;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, LA0/m0;->Q0()Lc0/o;

    move-result-object v15

    iget-boolean v15, v15, Lc0/o;->q:Z

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v10

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12, v13, v14}, LA0/m0;->n(J)J

    move-result-wide v13

    :cond_8
    invoke-virtual {v9, v13, v14}, Li0/c;->h(J)Li0/c;

    move-result-object v9

    invoke-virtual {v4}, LI0/m;->g()Li0/c;

    move-result-object v12

    invoke-virtual {v9, v12}, Li0/c;->f(Li0/c;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v9, v12}, Li0/c;->d(Li0/c;)Li0/c;

    move-result-object v9

    goto :goto_3

    :cond_9
    move-object v9, v10

    :goto_3
    if-eqz v9, :cond_a

    iget v12, v9, Li0/c;->a:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    iget v14, v9, Li0/c;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    const/16 v16, 0x20

    shl-long v12, v12, v16

    const-wide v17, 0xffffffffL

    and-long v14, v14, v17

    or-long/2addr v12, v14

    iget-object v14, v0, LB0/J;->d:LB0/C;

    invoke-virtual {v14, v12, v13}, LB0/C;->q(J)J

    move-result-wide v12

    iget v15, v9, Li0/c;->c:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    int-to-long v10, v15

    iget v9, v9, Li0/c;->d:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-object v15, v7

    move/from16 p4, v8

    int-to-long v7, v9

    shl-long v9, v10, v16

    and-long v7, v7, v17

    or-long/2addr v7, v9

    invoke-virtual {v14, v7, v8}, LB0/C;->q(J)J

    move-result-wide v7

    new-instance v9, Landroid/graphics/RectF;

    shr-long v10, v12, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-wide/from16 v19, v7

    shr-long v7, v19, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    and-long v11, v12, v17

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v13, v19, v17

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-direct {v9, v8, v12, v7, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    move-object v15, v7

    move/from16 p4, v8

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v8, p4, 0x1

    move-object v7, v15

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v15, v7

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    :goto_6
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    move-object v15, v7

    sget-object v1, LI0/r;->y:LI0/u;

    invoke-virtual {v9, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v3, :cond_f

    const-string v3, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v9, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    move-object v10, v0

    :goto_7
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1b

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v4, LI0/m;->g:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_10
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    const-string v6, "androidx.compose.ui.semantics.shapeRegion"

    const-string v7, "androidx.compose.ui.semantics.shapeCorners"

    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v3, :cond_15

    sget-object v2, LI0/r;->O:LI0/u;

    invoke-virtual {v9, v2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    const/4 v10, 0x0

    goto :goto_8

    :cond_11
    move-object v10, v2

    :goto_8
    check-cast v10, Lj0/G;

    if-eqz v10, :cond_1b

    invoke-virtual {v0, v10, v4}, LB0/J;->h(Lj0/G;LI0/m;)Lj0/C;

    move-result-object v0

    instance-of v2, v0, Lj0/z;

    if-eqz v2, :cond_12

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LB0/J;->D(Lj0/C;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_12
    instance-of v2, v0, Lj0/A;

    if-eqz v2, :cond_13

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LB0/J;->D(Lj0/C;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LB0/J;->E(Lj0/C;)[F

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_13
    instance-of v2, v0, Lj0/y;

    if-eqz v2, :cond_14

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LB0/J;->F(Lj0/C;)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_14
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {v2, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LI0/r;->O:LI0/u;

    invoke-virtual {v9, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v10, 0x0

    goto :goto_9

    :cond_16
    move-object v10, v1

    :goto_9
    check-cast v10, Lj0/G;

    if-eqz v10, :cond_1b

    invoke-virtual {v0, v10, v4}, LB0/J;->h(Lj0/G;LI0/m;)Lj0/C;

    move-result-object v0

    invoke-static {v0}, LB0/J;->D(Lj0/C;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_17
    invoke-static {v2, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LI0/r;->O:LI0/u;

    invoke-virtual {v9, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v10, 0x0

    goto :goto_a

    :cond_18
    move-object v10, v1

    :goto_a
    check-cast v10, Lj0/G;

    if-eqz v10, :cond_1b

    invoke-virtual {v0, v10, v4}, LB0/J;->h(Lj0/G;LI0/m;)Lj0/C;

    move-result-object v0

    invoke-static {v0}, LB0/J;->E(Lj0/C;)[F

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_19
    invoke-static {v2, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LI0/r;->O:LI0/u;

    invoke-virtual {v9, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v10, 0x0

    goto :goto_b

    :cond_1a
    move-object v10, v1

    :goto_b
    check-cast v10, Lj0/G;

    if-eqz v10, :cond_1b

    invoke-virtual {v0, v10, v4}, LB0/J;->h(Lj0/G;LI0/m;)Lj0/C;

    move-result-object v0

    invoke-static {v0}, LB0/J;->F(Lj0/C;)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    :goto_c
    return-void
.end method

.method public final c(LI0/n;)Landroid/graphics/Rect;
    .locals 10

    iget-object p1, p1, LI0/n;->b:LX0/k;

    iget v0, p1, LX0/k;->a:I

    int-to-float v0, v0

    iget v1, p1, LX0/k;->b:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object p0, p0, LB0/J;->d:LB0/C;

    invoke-virtual {p0, v0, v1}, LB0/C;->q(J)J

    move-result-wide v0

    iget v2, p1, LX0/k;->c:I

    int-to-float v2, v2

    iget p1, p1, LX0/k;->d:I

    int-to-float p1, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v2, v4

    and-long/2addr v7, v5

    or-long/2addr v2, v7

    invoke-virtual {p0, v2, v3}, LB0/C;->q(J)J

    move-result-wide p0

    new-instance v2, Landroid/graphics/Rect;

    shr-long v7, v0, v4

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, p0, v4

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float p1, v5

    float-to-int p1, p1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p0, v3

    float-to-int p0, p0

    invoke-direct {v2, v7, p1, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public final d(LO1/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LB0/H;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LB0/H;

    iget v3, v2, LB0/H;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LB0/H;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, LB0/H;

    invoke-direct {v2, v0, v1}, LB0/H;-><init>(LB0/J;LO1/c;)V

    :goto_0
    iget-object v1, v2, LB0/H;->i:Ljava/lang/Object;

    sget-object v3, LN1/a;->d:LN1/a;

    iget v4, v2, LB0/H;->k:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, v0, LB0/J;->y:Lj/f;

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v2, LB0/H;->h:Li2/b;

    iget-object v8, v2, LB0/H;->g:Lj/x;

    :try_start_0
    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v6

    move-object v9, v7

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v9, v7

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, LB0/H;->h:Li2/b;

    iget-object v8, v2, LB0/H;->g:Lj/x;

    :try_start_1
    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Lj/x;

    invoke-direct {v1}, Lj/x;-><init>()V

    iget-object v4, v0, LB0/J;->z:Li2/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Li2/b;

    invoke-direct {v8, v4}, Li2/b;-><init>(Li2/c;)V

    :goto_1
    iput-object v1, v2, LB0/H;->g:Lj/x;

    iput-object v8, v2, LB0/H;->h:Li2/b;

    iput v5, v2, LB0/H;->k:I

    invoke-virtual {v8, v2}, Li2/b;->b(LO1/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v15, v8

    move-object v8, v1

    move-object v1, v4

    move-object v4, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Li2/b;->c()Ljava/lang/Object;

    invoke-virtual {v0}, LB0/J;->n()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v7, Lj/f;->f:I

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v1, :cond_5

    iget-object v11, v7, Lj/f;->e:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, LA0/M;

    invoke-virtual {v0, v11, v8}, LB0/J;->A(LA0/M;Lj/x;)V

    invoke-virtual {v0, v11}, LB0/J;->B(LA0/M;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iput v9, v8, Lj/x;->d:I

    iget-object v1, v8, Lj/x;->a:[J

    sget-object v9, Lj/N;->a:[J

    if-eq v1, v9, :cond_6

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v9, v10}, LJ1/l;->k0([JJ)V

    iget-object v1, v8, Lj/x;->a:[J

    iget v9, v8, Lj/x;->c:I

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v11, v1, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v13, 0xff

    shl-long/2addr v13, v9

    move-object v9, v7

    not-long v6, v13

    and-long/2addr v6, v11

    or-long/2addr v6, v13

    :try_start_3
    aput-wide v6, v1, v10

    goto :goto_4

    :cond_6
    move-object v9, v7

    :goto_4
    iget v1, v8, Lj/x;->c:I

    invoke-static {v1}, Lj/N;->a(I)I

    move-result v1

    iget v6, v8, Lj/x;->d:I

    sub-int/2addr v1, v6

    iput v1, v8, Lj/x;->e:I

    iget-boolean v1, v0, LB0/J;->L:Z

    if-nez v1, :cond_8

    iput-boolean v5, v0, LB0/J;->L:Z

    iget-object v1, v0, LB0/J;->l:Landroid/os/Handler;

    iget-object v6, v0, LB0/J;->N:LB0/o;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_7
    move-object v9, v7

    :cond_8
    :goto_5
    invoke-virtual {v9}, Lj/f;->clear()V

    iget-object v1, v0, LB0/J;->s:Lj/w;

    invoke-virtual {v1}, Lj/w;->c()V

    iget-object v1, v0, LB0/J;->t:Lj/w;

    invoke-virtual {v1}, Lj/w;->c()V

    iget-wide v6, v0, LB0/J;->h:J

    iput-object v8, v2, LB0/H;->g:Lj/x;

    iput-object v4, v2, LB0/H;->h:Li2/b;

    const/4 v1, 0x2

    iput v1, v2, LB0/H;->k:I

    invoke-static {v6, v7, v2}, Lg2/z;->h(JLO1/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v6, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    move v6, v1

    move-object v1, v8

    move-object v7, v9

    move-object v8, v4

    goto/16 :goto_1

    :cond_a
    move-object v9, v7

    invoke-virtual {v9}, Lj/f;->clear()V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :goto_8
    invoke-virtual {v9}, Lj/f;->clear()V

    throw v0
.end method

.method public final e(ZIJ)Z
    .locals 21

    move/from16 v0, p1

    move-wide/from16 v1, p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, LB0/J;->l()Lj/k;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v5, v6}, Li0/b;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v1

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    sget-object v0, LI0/r;->u:LI0/u;

    goto :goto_0

    :cond_2
    if-nez v0, :cond_11

    sget-object v0, LI0/r;->t:LI0/u;

    :goto_0
    iget-object v6, v3, Lj/k;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lj/k;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, LI0/n;

    const/16 v16, 0x0

    iget-object v4, v15, LI0/n;->b:LX0/k;

    iget v5, v4, LX0/k;->a:I

    int-to-float v5, v5

    move/from16 p1, v13

    iget v13, v4, LX0/k;->b:I

    int-to-float v13, v13

    iget v1, v4, LX0/k;->c:I

    int-to-float v1, v1

    iget v2, v4, LX0/k;->d:I

    int-to-float v2, v2

    const/16 v4, 0x20

    move/from16 v17, v1

    move/from16 v18, v2

    shr-long v1, p3, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v19, 0xffffffffL

    move v4, v1

    and-long v1, p3, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v2, v4, v5

    if-ltz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move/from16 v2, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    and-int/2addr v2, v4

    cmpl-float v4, v1, v13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    and-int/2addr v2, v4

    cmpg-float v1, v1, v18

    if-gez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v1, v16

    :goto_6
    and-int/2addr v1, v2

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    iget-object v1, v15, LI0/n;->a:LI0/m;

    iget-object v1, v1, LI0/m;->d:LI0/j;

    iget-object v1, v1, LI0/j;->d:Lj/G;

    invoke-virtual {v1, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, LI0/h;

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    iget-object v2, v1, LI0/h;->a:LV1/a;

    if-gez p2, :cond_a

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_c

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, LI0/h;->b:LV1/a;

    invoke-interface {v1}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_c

    goto :goto_7

    :cond_b
    move/from16 p1, v13

    const/16 v16, 0x0

    :cond_c
    :goto_8
    shr-long v10, v10, p1

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p1

    move-wide/from16 v1, p3

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_d
    move v1, v13

    const/16 v16, 0x0

    if-ne v12, v1, :cond_e

    goto :goto_9

    :cond_e
    return v9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, p3

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_10
    return v9

    :cond_11
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_a
    return v16
.end method

.method public final f()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LB0/J;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB0/J;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v0

    invoke-virtual {v0}, LI0/o;->a()LI0/m;

    move-result-object v0

    iget-object v1, p0, LB0/J;->K:LB0/S0;

    invoke-virtual {p0, v0, v1}, LB0/J;->t(LI0/m;LB0/S0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, LB0/J;->l()Lj/k;

    move-result-object v0

    invoke-virtual {p0, v0}, LB0/J;->z(Lj/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, LB0/J;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final g(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LB0/J;->d:LB0/C;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, LB0/J;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LB0/J;->l()Lj/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/n;

    if-eqz p0, :cond_1

    iget-object p0, p0, LI0/n;->a:LI0/m;

    iget-object p1, p0, LI0/m;->d:LI0/j;

    sget-object v0, LI0/r;->J:LI0/u;

    iget-object p1, p1, LI0/j;->d:Lj/G;

    invoke-virtual {p1, v0}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, LI0/m;->d:LI0/j;

    sget-object p1, LI0/r;->n:LI0/u;

    iget-object p0, p0, LI0/j;->d:Lj/G;

    invoke-virtual {p0, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, Ll1/b;->f(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final h(Lj0/G;LI0/m;)Lj0/C;
    .locals 2

    invoke-virtual {p2}, LI0/m;->d()LA0/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ly0/V;->f:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, La/a;->T(J)J

    move-result-wide v0

    iget-object p2, p2, LI0/m;->c:LA0/M;

    iget-object p2, p2, LA0/M;->A:LX0/m;

    iget-object p0, p0, LB0/J;->d:LB0/C;

    invoke-virtual {p0}, LB0/C;->getDensity()LX0/c;

    move-result-object p0

    invoke-interface {p1, v0, v1, p2, p0}, Lj0/G;->a(JLX0/m;LX0/c;)Lj0/C;

    move-result-object p0

    return-object p0
.end method

.method public final i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, LB0/J;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final j(LI0/m;)I
    .locals 2

    iget-object v0, p1, LI0/m;->d:LI0/j;

    sget-object v1, LI0/r;->a:LI0/u;

    sget-object v1, LI0/r;->a:LI0/u;

    iget-object v0, v0, LI0/j;->d:Lj/G;

    invoke-virtual {v0, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LI0/r;->F:LI0/u;

    iget-object p1, p1, LI0/m;->d:LI0/j;

    iget-object v1, p1, LI0/j;->d:Lj/G;

    invoke-virtual {v1, v0}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/M;

    const-wide v0, 0xffffffffL

    iget-wide p0, p0, LL0/M;->a:J

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, LB0/J;->w:I

    return p0
.end method

.method public final k(LI0/m;)I
    .locals 2

    iget-object v0, p1, LI0/m;->d:LI0/j;

    sget-object v1, LI0/r;->a:LI0/u;

    sget-object v1, LI0/r;->a:LI0/u;

    iget-object v0, v0, LI0/j;->d:Lj/G;

    invoke-virtual {v0, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LI0/r;->F:LI0/u;

    iget-object p1, p1, LI0/m;->d:LI0/j;

    iget-object v1, p1, LI0/j;->d:Lj/G;

    invoke-virtual {v1, v0}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/M;

    const/16 p1, 0x20

    iget-wide v0, p0, LL0/M;->a:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, LB0/J;->w:I

    return p0
.end method

.method public final l()Lj/k;
    .locals 7

    iget-boolean v0, p0, LB0/J;->A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LB0/J;->A:Z

    iget-object v0, p0, LB0/J;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v1

    invoke-static {v1}, LI0/p;->b(LI0/o;)Lj/w;

    move-result-object v1

    iput-object v1, p0, LB0/J;->C:Lj/w;

    invoke-virtual {p0}, LB0/J;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LB0/J;->C:Lj/w;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, LB0/J;->E:Lj/u;

    invoke-virtual {v2}, Lj/u;->a()V

    iget-object v3, p0, LB0/J;->F:Lj/u;

    invoke-virtual {v3}, Lj/u;->a()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/n;

    if-eqz v4, :cond_0

    iget-object v4, v4, LI0/n;->a:LI0/m;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    new-instance v5, LA0/a;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v1}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v1, LA0/a;

    const/4 v6, 0x3

    invoke-direct {v1, v6, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, LI0/x;->b(LI0/m;LA0/a;LA0/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x1

    if-gt v4, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI0/m;

    iget v5, v5, LI0/m;->g:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/m;

    iget v6, v6, LI0/m;->g:I

    invoke-virtual {v2, v5, v6}, Lj/u;->f(II)V

    invoke-virtual {v3, v6, v5}, Lj/u;->f(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LB0/J;->C:Lj/w;

    return-object p0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, LB0/J;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LB0/J;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(LA0/M;)V
    .locals 1

    iget-object v0, p0, LB0/J;->y:Lj/f;

    invoke-virtual {v0, p1}, Lj/f;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LB0/J;->z:Li2/c;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-interface {p0, p1}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final s(I)I
    .locals 0

    iget-object p0, p0, LB0/J;->d:LB0/C;

    invoke-virtual {p0}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object p0

    invoke-virtual {p0}, LI0/o;->a()LI0/m;

    move-result-object p0

    iget p0, p0, LI0/m;->g:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final t(LI0/m;LB0/S0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lj/m;->a:[I

    new-instance v3, Lj/x;

    invoke-direct {v3}, Lj/x;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    iget-object v9, v1, LI0/m;->c:LA0/M;

    if-ge v8, v6, :cond_2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LI0/m;

    invoke-virtual {v0}, LB0/J;->l()Lj/k;

    move-result-object v11

    iget v12, v10, LI0/m;->g:I

    invoke-virtual {v11, v12}, Lj/k;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, LB0/S0;->b:Lj/x;

    iget v10, v10, LI0/m;->g:I

    invoke-virtual {v11, v10}, Lj/x;->b(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v9}, LB0/J;->o(LA0/M;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lj/x;->a(I)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, LB0/S0;->b:Lj/x;

    iget-object v5, v2, Lj/x;->b:[I

    iget-object v2, v2, Lj/x;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    move v8, v7

    :goto_1
    aget-wide v10, v2, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v8, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v7

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lj/x;->b(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v9}, LB0/J;->o(LA0/M;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v7, v2, :cond_8

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/m;

    iget v4, v3, LI0/m;->g:I

    iget-object v5, v0, LB0/J;->J:Lj/w;

    invoke-virtual {v5, v4}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/S0;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, LB0/J;->l()Lj/k;

    move-result-object v5

    iget v6, v3, LI0/m;->g:I

    invoke-virtual {v5, v6}, Lj/k;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, LB0/J;->t(LI0/m;LB0/S0;)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final u(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, LB0/J;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/J;->r:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, LB0/J;->f:LB0/I;

    invoke-virtual {v0, p1}, LB0/I;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LB0/J;->r:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, LB0/J;->r:Z

    throw p1
.end method

.method public final v(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, LB0/J;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LB0/J;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, ","

    const/4 p3, 0x0

    const/16 v0, 0x3e

    invoke-static {p4, p2, p3, v0}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LA/k;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, LB0/J;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LB0/J;->s(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, LB0/J;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, LB0/J;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final y(I)V
    .locals 6

    iget-object v0, p0, LB0/J;->B:LB0/G;

    if-eqz v0, :cond_1

    iget-object v1, v0, LB0/G;->a:LI0/m;

    iget v2, v1, LI0/m;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LB0/G;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, LI0/m;->g:I

    invoke-virtual {p0, p1}, LB0/J;->s(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, LB0/J;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, LB0/G;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, LB0/G;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, LB0/G;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, LB0/G;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LB0/J;->m(LI0/m;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LB0/J;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LB0/J;->B:LB0/G;

    return-void
.end method

.method public final z(Lj/k;)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v0, LB0/J;->O:Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v6, Lj/k;->b:[I

    iget-object v10, v6, Lj/k;->a:[J

    array-length v1, v10

    const/4 v11, 0x2

    add-int/lit8 v12, v1, -0x2

    if-ltz v12, :cond_57

    const/4 v14, 0x0

    :goto_0
    aget-wide v1, v10, v14

    not-long v3, v1

    const/4 v15, 0x7

    shl-long/2addr v3, v15

    and-long/2addr v3, v1

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v16

    cmp-long v3, v3, v16

    if-eqz v3, :cond_56

    sub-int v3, v14, v12

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move-wide/from16 v18, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_55

    const-wide/16 v20, 0xff

    and-long v22, v18, v20

    const-wide/16 v24, 0x80

    cmp-long v2, v22, v24

    if-gez v2, :cond_54

    shl-int/lit8 v2, v14, 0x3

    add-int/2addr v2, v1

    aget v2, v9, v2

    iget-object v5, v0, LB0/J;->J:Lj/w;

    invoke-virtual {v5, v2}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/S0;

    if-nez v5, :cond_0

    goto/16 :goto_2b

    :cond_0
    invoke-virtual {v6, v2}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v11

    move-object/from16 v11, v22

    check-cast v11, LI0/n;

    move/from16 v22, v15

    if-eqz v11, :cond_1

    iget-object v11, v11, LI0/n;->a:LI0/m;

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_53

    const/16 v26, 0x0

    iget-object v13, v11, LI0/m;->d:LI0/j;

    iget-object v15, v13, LI0/j;->d:Lj/G;

    move/from16 v28, v4

    iget-object v4, v15, Lj/G;->b:[Ljava/lang/Object;

    iget-object v6, v15, Lj/G;->c:[Ljava/lang/Object;

    move-object/from16 v29, v6

    iget-object v6, v15, Lj/G;->a:[J

    move/from16 v30, v1

    array-length v1, v6

    add-int/lit8 v1, v1, -0x2

    iget-object v5, v5, LB0/S0;->a:LI0/j;

    move-object/from16 v31, v6

    if-ltz v1, :cond_4d

    move/from16 v34, v3

    move-object/from16 v35, v4

    move/from16 v6, v26

    move/from16 v33, v6

    :goto_3
    aget-wide v3, v31, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    not-long v9, v3

    shl-long v9, v9, v22

    and-long/2addr v9, v3

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_4c

    sub-int v9, v6, v1

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-wide/from16 v38, v3

    move/from16 v10, v26

    :goto_4
    if-ge v10, v9, :cond_4b

    and-long v3, v38, v20

    cmp-long v3, v3, v24

    if-gez v3, :cond_4a

    shl-int/lit8 v3, v6, 0x3

    add-int/2addr v3, v10

    aget-object v4, v35, v3

    aget-object v3, v29, v3

    check-cast v4, LI0/u;

    move/from16 v40, v1

    sget-object v1, LI0/r;->t:LI0/u;

    invoke-static {v4, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    if-nez v41, :cond_3

    move/from16 v41, v10

    sget-object v10, LI0/r;->u:LI0/u;

    invoke-static {v4, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v42, v12

    move/from16 v12, v26

    goto :goto_9

    :cond_3
    move/from16 v41, v10

    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v42, v12

    move/from16 v12, v26

    :goto_6
    if-ge v12, v10, :cond_5

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v43

    move/from16 v44, v10

    move-object/from16 v10, v43

    check-cast v10, LB0/R0;

    iget v10, v10, LB0/R0;->d:I

    if-ne v10, v2, :cond_4

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LB0/R0;

    goto :goto_7

    :cond_4
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v44

    goto :goto_6

    :cond_5
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_6

    move/from16 v12, v26

    goto :goto_8

    :cond_6
    new-instance v10, LB0/R0;

    invoke-direct {v10, v2, v8}, LB0/R0;-><init>(ILjava/util/ArrayList;)V

    const/4 v12, 0x1

    :goto_8
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    iget-object v10, v5, LI0/j;->d:Lj/G;

    if-nez v12, :cond_8

    invoke-virtual {v10, v4}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-static {v3, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v2

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move/from16 v49, v14

    move/from16 v4, v28

    goto/16 :goto_b

    :cond_8
    sget-object v12, LI0/r;->d:LI0/u;

    invoke-static {v4, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_a

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v12}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move/from16 v1, v28

    invoke-virtual {v0, v2, v1, v3}, LB0/J;->x(IILjava/lang/String;)V

    :cond_9
    move v12, v2

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move/from16 v49, v14

    move/from16 v7, v34

    move/from16 v53, v40

    const/16 v4, 0x8

    :goto_a
    const/16 v27, 0x0

    goto/16 :goto_28

    :cond_a
    sget-object v12, LI0/r;->b:LI0/u;

    invoke-static {v4, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v43, 0x40

    if-nez v12, :cond_b

    sget-object v12, LI0/r;->I:LI0/u;

    invoke-static {v4, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_b
    move v12, v2

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move/from16 v49, v14

    move/from16 v7, v34

    move/from16 v53, v40

    const/16 v27, 0x0

    goto/16 :goto_27

    :cond_c
    sget-object v12, LI0/r;->c:LI0/u;

    invoke-static {v4, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v0, v2}, LB0/J;->s(I)I

    move-result v1

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    const/16 v10, 0x800

    invoke-static {v0, v1, v10, v3, v4}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v2}, LB0/J;->s(I)I

    move-result v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v10, v3, v4}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    move v12, v2

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move/from16 v49, v14

    :goto_b
    move/from16 v7, v34

    move/from16 v53, v40

    goto :goto_a

    :cond_d
    sget-object v12, LI0/r;->H:LI0/u;

    invoke-static {v4, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    move-object/from16 v45, v5

    iget-object v5, v11, LI0/m;->c:LA0/M;

    move-object/from16 v46, v7

    const/4 v7, 0x4

    if-eqz v44, :cond_1a

    sget-object v1, LI0/r;->x:LI0/u;

    invoke-virtual {v15, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, LI0/g;

    if-nez v1, :cond_10

    :cond_f
    move/from16 v1, v26

    goto :goto_c

    :cond_10
    iget v1, v1, LI0/g;->a:I

    if-ne v1, v7, :cond_f

    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_19

    invoke-virtual {v15, v12}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v2}, LB0/J;->s(I)I

    move-result v1

    invoke-virtual {v0, v1, v7}, LB0/J;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v3, LI0/m;

    iget-object v4, v11, LI0/m;->a:Lc0/o;

    const/4 v12, 0x1

    invoke-direct {v3, v4, v12, v5, v13}, LI0/m;-><init>(Lc0/o;ZLA0/M;LI0/j;)V

    invoke-virtual {v3}, LI0/m;->k()LI0/j;

    move-result-object v4

    sget-object v5, LI0/r;->a:LI0/u;

    iget-object v4, v4, LI0/j;->d:Lj/G;

    invoke-virtual {v4, v5}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    const/4 v4, 0x0

    :cond_12
    check-cast v4, Ljava/util/List;

    const-string v5, ","

    const/16 v7, 0x3e

    const/4 v10, 0x0

    if-eqz v4, :cond_13

    invoke-static {v4, v5, v10, v7}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LA/k;I)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :cond_13
    invoke-virtual {v3}, LI0/m;->k()LI0/j;

    move-result-object v3

    sget-object v4, LI0/r;->A:LI0/u;

    iget-object v3, v3, LI0/j;->d:Lj/G;

    invoke-virtual {v3, v4}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14

    const/4 v3, 0x0

    :cond_14
    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    invoke-static {v3, v5, v4, v7}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LA/k;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_15
    move-object v3, v4

    :goto_d
    if-eqz v10, :cond_16

    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v3, :cond_17

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v0, v1}, LB0/J;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v5, 0x8

    const/16 v7, 0x800

    goto :goto_e

    :cond_18
    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0, v2}, LB0/J;->s(I)I

    move-result v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    const/16 v7, 0x800

    invoke-static {v0, v1, v7, v3, v5}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    goto :goto_e

    :cond_19
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v7, 0x800

    const/4 v12, 0x1

    invoke-virtual {v0, v2}, LB0/J;->s(I)I

    move-result v1

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v7, v3, v5}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v2}, LB0/J;->s(I)I

    move-result v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v7, v3, v5}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    :goto_e
    move v12, v2

    move-object/from16 v27, v4

    move v4, v5

    move/from16 v49, v14

    :goto_f
    move/from16 v7, v34

    move/from16 v53, v40

    goto/16 :goto_28

    :cond_1a
    move/from16 v32, v7

    const/16 v7, 0x800

    const/16 v27, 0x0

    const/16 v28, 0x8

    sget-object v12, LI0/r;->a:LI0/u;

    invoke-static {v4, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v0, v2}, LB0/J;->s(I)I

    move-result v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v3, v5}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1, v7, v4, v3}, LB0/J;->v(IILjava/lang/Integer;Ljava/util/List;)Z

    move v12, v2

    move/from16 v49, v14

    move/from16 v4, v28

    goto :goto_f

    :cond_1b
    sget-object v7, LI0/r;->E:LI0/u;

    invoke-static {v4, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-wide v43, 0xffffffffL

    const/16 v47, 0x20

    const-string v48, ""

    if-eqz v12, :cond_2c

    sget-object v1, LI0/i;->j:LI0/u;

    invoke-virtual {v15, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v10, v7}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object/from16 v1, v27

    :cond_1c
    check-cast v1, LL0/g;

    if-eqz v1, :cond_1d

    goto :goto_10

    :cond_1d
    move-object/from16 v1, v48

    :goto_10
    invoke-virtual {v15, v7}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1e

    move-object/from16 v3, v27

    :cond_1e
    check-cast v3, LL0/g;

    if-eqz v3, :cond_1f

    goto :goto_11

    :cond_1f
    move-object/from16 v3, v48

    :goto_11
    invoke-static {v3}, LB0/J;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v4, v7, :cond_20

    move v12, v7

    goto :goto_12

    :cond_20
    move v12, v4

    :goto_12
    move/from16 v48, v4

    move/from16 v4, v26

    :goto_13
    move/from16 v49, v7

    if-ge v4, v12, :cond_22

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    move/from16 v50, v12

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v7, v12, :cond_21

    goto :goto_14

    :cond_21
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v49

    move/from16 v12, v50

    goto :goto_13

    :cond_22
    move/from16 v50, v12

    :goto_14
    move/from16 v7, v26

    :goto_15
    sub-int v12, v50, v4

    if-ge v7, v12, :cond_24

    add-int/lit8 v12, v48, -0x1

    sub-int/2addr v12, v7

    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    add-int/lit8 v51, v49, -0x1

    move/from16 v52, v7

    sub-int v7, v51, v52

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v12, v7, :cond_23

    goto :goto_16

    :cond_23
    add-int/lit8 v7, v52, 0x1

    goto :goto_15

    :cond_24
    move/from16 v52, v7

    :goto_16
    sub-int v3, v48, v52

    sub-int/2addr v3, v4

    sub-int v7, v49, v52

    sub-int/2addr v7, v4

    sget-object v12, LI0/r;->J:LI0/u;

    invoke-virtual {v10, v12}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v48

    invoke-virtual {v15, v12}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v50, v12

    sget-object v12, LI0/r;->E:LI0/u;

    invoke-virtual {v10, v12}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    if-nez v48, :cond_25

    if-eqz v50, :cond_25

    const/4 v12, 0x1

    goto :goto_17

    :cond_25
    move/from16 v12, v26

    :goto_17
    if-eqz v10, :cond_26

    if-eqz v48, :cond_26

    if-nez v50, :cond_26

    const/4 v10, 0x1

    goto :goto_18

    :cond_26
    move/from16 v10, v26

    :goto_18
    if-nez v12, :cond_27

    if-eqz v10, :cond_28

    :cond_27
    move/from16 v48, v10

    move/from16 v50, v12

    goto :goto_19

    :cond_28
    move/from16 v48, v10

    invoke-virtual {v0, v2}, LB0/J;->s(I)I

    move-result v10

    move/from16 v50, v12

    const/16 v12, 0x10

    invoke-virtual {v0, v10, v12}, LB0/J;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v10, v7}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v2

    move/from16 v12, v28

    goto :goto_1a

    :goto_19
    invoke-virtual {v0, v2}, LB0/J;->s(I)I

    move-result v1

    move v3, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v4, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v12, v7

    move v7, v4

    move-object v4, v12

    move/from16 v12, v28

    invoke-virtual/range {v0 .. v5}, LB0/J;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v10

    :goto_1a
    const-string v1, "android.widget.EditText"

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v10}, LB0/J;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v50, :cond_29

    if-eqz v48, :cond_2a

    :cond_29
    sget-object v1, LI0/r;->F:LI0/u;

    invoke-virtual {v13, v1}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/M;

    iget-wide v1, v1, LL0/M;->a:J

    shr-long v3, v1, v47

    long-to-int v3, v3

    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v1, v1, v43

    long-to-int v1, v1

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v10}, LB0/J;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_2a
    :goto_1b
    move v4, v12

    move/from16 v49, v14

    move/from16 v53, v40

    move v12, v7

    move/from16 v7, v34

    goto/16 :goto_28

    :cond_2b
    move v7, v2

    move/from16 v12, v28

    invoke-virtual {v0, v7}, LB0/J;->s(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v10, 0x800

    invoke-static {v0, v1, v10, v2, v12}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    goto :goto_1b

    :cond_2c
    move/from16 v53, v40

    sget-object v12, LI0/r;->F:LI0/u;

    invoke-static {v4, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    move/from16 v49, v14

    iget v14, v11, LI0/m;->g:I

    if-eqz v40, :cond_31

    invoke-virtual {v15, v7}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2d

    move-object/from16 v10, v27

    :cond_2d
    check-cast v10, LL0/g;

    if-eqz v10, :cond_2f

    iget-object v1, v10, LL0/g;->b:Ljava/lang/String;

    if-nez v1, :cond_2e

    goto :goto_1c

    :cond_2e
    move-object/from16 v48, v1

    :cond_2f
    :goto_1c
    invoke-virtual {v13, v12}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/M;

    invoke-virtual {v0, v2}, LB0/J;->s(I)I

    move-result v3

    iget-wide v4, v1, LL0/M;->a:J

    shr-long v0, v4, v47

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-long v4, v4, v43

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v48 .. v48}, LB0/J;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move v7, v3

    move-object v3, v1

    move v1, v7

    move v12, v2

    move/from16 v7, v34

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LB0/J;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, LB0/J;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v14}, LB0/J;->y(I)V

    :cond_30
    :goto_1d
    const/16 v4, 0x8

    goto/16 :goto_28

    :cond_31
    move v12, v2

    move/from16 v7, v34

    invoke-static {v4, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    sget-object v2, LI0/r;->u:LI0/u;

    invoke-static {v4, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto/16 :goto_24

    :cond_32
    sget-object v1, LI0/r;->k:LI0/u;

    invoke-static {v4, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v14}, LB0/J;->s(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, LB0/J;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, LB0/J;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1e

    :cond_33
    const/16 v4, 0x8

    :goto_1e
    invoke-virtual {v0, v14}, LB0/J;->s(I)I

    move-result v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v10, 0x800

    invoke-static {v0, v1, v10, v2, v4}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    goto/16 :goto_28

    :cond_34
    sget-object v1, LI0/i;->w:LI0/u;

    invoke-static {v4, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v13, v1}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v10, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_35

    move-object/from16 v10, v27

    :cond_35
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_3a

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    if-gtz v3, :cond_39

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    if-gtz v3, :cond_38

    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_1f

    :cond_36
    move/from16 v1, v26

    goto/16 :goto_23

    :cond_37
    :goto_1f
    const/4 v1, 0x1

    goto :goto_23

    :cond_38
    move/from16 v1, v26

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_39
    move/from16 v1, v26

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    const/16 v33, 0x1

    goto/16 :goto_1d

    :cond_3b
    instance-of v1, v3, LI0/a;

    if-eqz v1, :cond_42

    check-cast v3, LI0/a;

    invoke-virtual {v10, v4}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3c

    move-object/from16 v10, v27

    :cond_3c
    if-ne v3, v10, :cond_3d

    goto :goto_21

    :cond_3d
    instance-of v1, v10, LI0/a;

    if-nez v1, :cond_3e

    goto :goto_20

    :cond_3e
    iget-object v1, v3, LI0/a;->a:Ljava/lang/String;

    check-cast v10, LI0/a;

    iget-object v2, v10, LI0/a;->a:Ljava/lang/String;

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_20

    :cond_3f
    iget-object v1, v10, LI0/a;->b:LI1/c;

    iget-object v2, v3, LI0/a;->b:LI1/c;

    if-nez v2, :cond_40

    if-eqz v1, :cond_40

    goto :goto_20

    :cond_40
    if-eqz v2, :cond_41

    if-nez v1, :cond_41

    :goto_20
    const/4 v1, 0x0

    goto :goto_22

    :cond_41
    :goto_21
    const/4 v1, 0x1

    :goto_22
    if-nez v1, :cond_43

    :cond_42
    const/4 v1, 0x1

    goto :goto_23

    :cond_43
    const/4 v1, 0x0

    :goto_23
    move/from16 v33, v1

    goto/16 :goto_1d

    :cond_44
    :goto_24
    invoke-virtual {v0, v5}, LB0/J;->o(LA0/M;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_46

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/R0;

    iget v4, v4, LB0/R0;->d:I

    if-ne v4, v12, :cond_45

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LB0/R0;

    goto :goto_26

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_46
    move-object/from16 v10, v27

    :goto_26
    invoke-static {v10}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_47

    move-object/from16 v1, v27

    :cond_47
    check-cast v1, LI0/h;

    iput-object v1, v10, LB0/R0;->h:LI0/h;

    sget-object v1, LI0/r;->u:LI0/u;

    invoke-virtual {v15, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_48

    move-object/from16 v1, v27

    :cond_48
    check-cast v1, LI0/h;

    iput-object v1, v10, LB0/R0;->i:LI0/h;

    iget-object v1, v10, LB0/R0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto/16 :goto_1d

    :cond_49
    iget-object v1, v0, LB0/J;->d:LB0/C;

    invoke-virtual {v1}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v1

    new-instance v2, LA0/L;

    const/4 v3, 0x3

    invoke-direct {v2, v10, v3, v0}, LA0/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v0, LB0/J;->P:LB0/I;

    invoke-virtual {v1, v10, v3, v2}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    goto/16 :goto_1d

    :goto_27
    invoke-virtual {v0, v12}, LB0/J;->s(I)I

    move-result v1

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x8

    const/16 v10, 0x800

    invoke-static {v0, v1, v10, v2, v4}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v12}, LB0/J;->s(I)I

    move-result v1

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v10, v2, v4}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    goto :goto_28

    :cond_4a
    move/from16 v53, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move/from16 v41, v10

    move/from16 v42, v12

    move/from16 v49, v14

    move/from16 v4, v28

    move/from16 v7, v34

    const/16 v27, 0x0

    move v12, v2

    :goto_28
    shr-long v38, v38, v4

    add-int/lit8 v10, v41, 0x1

    move/from16 v28, v4

    move/from16 v34, v7

    move v2, v12

    move/from16 v12, v42

    move-object/from16 v5, v45

    move-object/from16 v7, v46

    move/from16 v14, v49

    move/from16 v1, v53

    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_4b
    move/from16 v53, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move/from16 v42, v12

    move/from16 v49, v14

    move/from16 v4, v28

    move/from16 v7, v34

    const/16 v27, 0x0

    move v12, v2

    if-ne v9, v4, :cond_4e

    move/from16 v1, v53

    goto :goto_29

    :cond_4c
    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move/from16 v42, v12

    move/from16 v49, v14

    move/from16 v7, v34

    const/16 v27, 0x0

    move v12, v2

    :goto_29
    if-eq v6, v1, :cond_4e

    add-int/lit8 v6, v6, 0x1

    move/from16 v34, v7

    move v2, v12

    move-object/from16 v9, v36

    move-object/from16 v10, v37

    move/from16 v12, v42

    move-object/from16 v5, v45

    move-object/from16 v7, v46

    move/from16 v14, v49

    const/16 v26, 0x0

    const/16 v28, 0x8

    goto/16 :goto_3

    :cond_4d
    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move/from16 v42, v12

    move/from16 v49, v14

    move v12, v2

    move v7, v3

    const/16 v33, 0x0

    :cond_4e
    if-nez v33, :cond_51

    invoke-virtual/range {v45 .. v45}, LI0/j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v11}, LI0/m;->k()LI0/j;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/u;

    iget-object v3, v3, LI0/j;->d:Lj/G;

    invoke-virtual {v3, v2}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    const/4 v6, 0x1

    goto :goto_2a

    :cond_50
    const/4 v6, 0x0

    :goto_2a
    move/from16 v33, v6

    :cond_51
    if-eqz v33, :cond_52

    invoke-virtual {v0, v12}, LB0/J;->s(I)I

    move-result v1

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x8

    const/16 v10, 0x800

    invoke-static {v0, v1, v10, v2, v4}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    goto :goto_2c

    :cond_52
    const/16 v4, 0x8

    const/16 v26, 0x0

    goto :goto_2c

    :cond_53
    const-string v0, "no value for specified key"

    invoke-static {v0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object v0

    throw v0

    :cond_54
    :goto_2b
    move/from16 v30, v1

    move-object/from16 v46, v7

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move/from16 v23, v11

    move/from16 v42, v12

    move/from16 v49, v14

    move/from16 v22, v15

    const/16 v26, 0x0

    move v7, v3

    :goto_2c
    shr-long v18, v18, v4

    add-int/lit8 v1, v30, 0x1

    move-object/from16 v6, p1

    move v3, v7

    move/from16 v15, v22

    move/from16 v11, v23

    move-object/from16 v9, v36

    move-object/from16 v10, v37

    move/from16 v12, v42

    move-object/from16 v7, v46

    move/from16 v14, v49

    goto/16 :goto_1

    :cond_55
    move-object/from16 v46, v7

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move/from16 v23, v11

    move/from16 v42, v12

    move/from16 v49, v14

    const/16 v26, 0x0

    move v7, v3

    if-ne v7, v4, :cond_57

    move/from16 v1, v42

    move/from16 v13, v49

    goto :goto_2d

    :cond_56
    move-object/from16 v46, v7

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move/from16 v23, v11

    const/16 v26, 0x0

    move v1, v12

    move v13, v14

    :goto_2d
    if-eq v13, v1, :cond_57

    add-int/lit8 v14, v13, 0x1

    move-object/from16 v6, p1

    move v12, v1

    move/from16 v11, v23

    move-object/from16 v9, v36

    move-object/from16 v10, v37

    move-object/from16 v7, v46

    goto/16 :goto_0

    :cond_57
    return-void
.end method
