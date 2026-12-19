.class public final Lk1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lk1/A;


# instance fields
.field public final a:Lk1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lk1/x;->f:Lk1/A;

    sput-object v0, Lk1/A;->b:Lk1/A;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk1/y;

    invoke-direct {v0, p0}, Lk1/y;-><init>(Lk1/A;)V

    iput-object v0, p0, Lk1/A;->a:Lk1/y;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lk1/x;

    invoke-direct {v0, p0, p1}, Lk1/x;-><init>(Lk1/A;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lk1/A;->a:Lk1/y;

    return-void
.end method

.method public static a(Lg1/b;IIII)Lg1/b;
    .locals 5

    iget v0, p0, Lg1/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lg1/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lg1/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lg1/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lg1/b;->b(IIII)Lg1/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;Landroid/view/WindowInsets;)Lk1/A;
    .locals 2

    new-instance v0, Lk1/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lk1/A;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lk1/l;->a:I

    invoke-static {p0}, Lk1/i;->a(Landroid/view/View;)Lk1/A;

    move-result-object p1

    iget-object v1, v0, Lk1/A;->a:Lk1/y;

    invoke-virtual {v1, p1}, Lk1/y;->o(Lk1/A;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lk1/y;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lk1/A;->a:Lk1/y;

    instance-of v0, p0, Lk1/t;

    if-eqz v0, :cond_0

    check-cast p0, Lk1/t;

    iget-object p0, p0, Lk1/t;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lk1/A;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lk1/A;

    iget-object p1, p1, Lk1/A;->a:Lk1/y;

    iget-object p0, p0, Lk1/A;->a:Lk1/y;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lk1/A;->a:Lk1/y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lk1/y;->hashCode()I

    move-result p0

    return p0
.end method
