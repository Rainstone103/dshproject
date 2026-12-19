.class public final Ldev/shizzi/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Ldev/shizzi/MainActivity;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ldev/shizzi/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/g1;->a:Ldev/shizzi/MainActivity;

    iput-object p2, p0, Ldev/shizzi/g1;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    sget v0, Ldev/shizzi/MainActivity;->C:I

    iget-object v0, p0, Ldev/shizzi/g1;->a:Ldev/shizzi/MainActivity;

    invoke-virtual {v0}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v0

    iget-object v0, v0, Ldev/shizzi/K2;->e:Lj2/B;

    iget-object v0, v0, Lj2/B;->d:Lj2/z;

    check-cast v0, Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Ldev/shizzi/g1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 p0, 0x1

    return p0
.end method
