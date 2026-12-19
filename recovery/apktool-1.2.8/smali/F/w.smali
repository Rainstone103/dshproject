.class public final LF/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF/w;->a:LF/w;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;LQ/t;I)V
    .locals 5

    const v0, 0xf5caf94

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lp/e;->j:F

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->h(F)Lc0/p;

    move-result-object v0

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LQ/n;->a:LQ/W;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, LA/a;

    const/4 v1, 0x2

    invoke-direct {v2, v1, p1}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LV1/c;

    invoke-static {v0, v2}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v0

    invoke-static {v0, p2, v3}, Lt/l;->a(Lc0/p;LQ/t;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_2
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LF/n;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1, p0, p1}, LF/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_5
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Icon;LQ/t;I)V
    .locals 4

    const v0, 0x7e274b59

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LB0/W;->b:LQ/a1;

    invoke-virtual {p2, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LQ/n;->a:LQ/W;

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4

    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LF/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LF/v;-><init>(LF/w;Landroid/graphics/drawable/Icon;II)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    return-void

    :cond_4
    const/16 v0, 0x30

    invoke-virtual {p0, v2, p2, v0}, LF/w;->a(Landroid/graphics/drawable/Drawable;LQ/t;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_2
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LF/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LF/v;-><init>(LF/w;Landroid/graphics/drawable/Icon;II)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method
