.class public final Ldev/shizzi/MainActivity;
.super Lb/l;
.source "SourceFile"


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Ldev/shizzi/e1;

.field public final B:Ldev/shizzi/f1;

.field public final x:LL0/q;

.field public final y:LA/m0;

.field public final z:Ldev/shizzi/d1;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lb/l;-><init>()V

    new-instance v0, Lb/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lb/j;-><init>(Ldev/shizzi/MainActivity;I)V

    new-instance v1, LL0/q;

    const-class v2, Ldev/shizzi/K2;

    invoke-static {v2}, LW1/v;->a(Ljava/lang/Class;)LW1/e;

    move-result-object v2

    new-instance v3, Lb/j;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lb/j;-><init>(Ldev/shizzi/MainActivity;I)V

    new-instance v4, Lb/j;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lb/j;-><init>(Ldev/shizzi/MainActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, LL0/q;-><init>(LW1/e;Lb/j;Lb/j;Lb/j;)V

    iput-object v1, p0, Ldev/shizzi/MainActivity;->x:LL0/q;

    new-instance v0, LA1/f;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LA1/f;-><init>(ZI)V

    new-instance v1, LB0/V0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LB0/V0;-><init>(I)V

    iget-object v2, p0, Lb/l;->l:Lb/i;

    const-string v3, "registry"

    invoke-static {v2, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "activity_rq#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lb/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "key"

    invoke-static {v3, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lb/l;->d:Landroidx/lifecycle/v;

    iget-object v5, v4, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v6, Landroidx/lifecycle/o;->g:Landroidx/lifecycle/o;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gez v5, :cond_4

    iget-object v5, v2, Lb/i;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, Le/e;->e:Le/e;

    new-instance v7, Ld2/f;

    new-instance v8, LL0/z;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, LL0/z;-><init>(I)V

    const/4 v9, 0x1

    invoke-direct {v7, v9, v8, v6}, Ld2/f;-><init>(ILV1/c;Ljava/lang/Object;)V

    new-instance v6, Ld2/a;

    invoke-direct {v6, v7}, Ld2/a;-><init>(Ld2/g;)V

    invoke-virtual {v6}, Ld2/a;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v2, Lb/i;->a:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v5, v2, Lb/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le/d;

    if-nez v6, :cond_2

    new-instance v6, Le/d;

    invoke-direct {v6, v4}, Le/d;-><init>(Landroidx/lifecycle/v;)V

    :cond_2
    new-instance v4, Le/b;

    invoke-direct {v4, v2, v3, v1, v0}, Le/b;-><init>(Lb/i;Ljava/lang/String;LB0/V0;LA1/f;)V

    iget-object v1, v6, Le/d;->a:Landroidx/lifecycle/v;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    iget-object v1, v6, Le/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LA/m0;

    invoke-direct {v1, v2, v3, v0}, LA/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Ldev/shizzi/MainActivity;->y:LA/m0;

    new-instance v0, Ldev/shizzi/d1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ldev/shizzi/d1;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ldev/shizzi/MainActivity;->z:Ldev/shizzi/d1;

    new-instance v0, Ldev/shizzi/e1;

    invoke-direct {v0, v1, p0}, Ldev/shizzi/e1;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ldev/shizzi/MainActivity;->A:Ldev/shizzi/e1;

    new-instance v0, Ldev/shizzi/f1;

    invoke-direct {v0, p0}, Ldev/shizzi/f1;-><init>(Ldev/shizzi/MainActivity;)V

    iput-object v0, p0, Ldev/shizzi/MainActivity;->B:Ldev/shizzi/f1;

    return-void

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Sequence contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LifecycleOwner "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is attempting to register while current state is "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v4, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". LifecycleOwners must call register before they are STARTED."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final i()Ldev/shizzi/K2;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/MainActivity;->x:LL0/q;

    invoke-virtual {p0}, LL0/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/K2;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lb/l;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Ldev/shizzi/MainActivity;->z:Ldev/shizzi/d1;

    invoke-static {p1}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V

    iget-object p1, p0, Ldev/shizzi/MainActivity;->A:Ldev/shizzi/e1;

    invoke-static {p1}, Lrikka/shizuku/Shizuku;->addBinderReceivedListenerSticky(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    iget-object p1, p0, Ldev/shizzi/MainActivity;->B:Ldev/shizzi/f1;

    invoke-static {p1}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ldev/shizzi/MainActivity;->y:LA/m0;

    iget-object v0, p1, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, Lb/i;

    iget-object v1, v0, Lb/i;->b:Ljava/util/LinkedHashMap;

    iget-object v2, p1, LA/m0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p1, p1, LA/m0;->c:Ljava/lang/Object;

    check-cast p1, LA1/f;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v0, Lb/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {v0, v1, p1}, Lb/i;->b(ILA1/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance p1, LF/p;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LF/p;-><init>(ILjava/lang/Object;)V

    new-instance v0, LY/d;

    const v1, 0x1f30b74

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, LY/d;-><init>(IZLjava/lang/Object;)V

    sget-object p1, Lc/a;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, LB0/u0;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p1, LB0/u0;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, LB0/b;->setParentCompositionContext(LQ/w;)V

    invoke-virtual {p1, v0}, LB0/u0;->setContent(LV1/e;)V

    goto :goto_2

    :cond_3
    new-instance p1, LB0/u0;

    invoke-direct {p1, p0}, LB0/u0;-><init>(Ldev/shizzi/MainActivity;)V

    invoke-virtual {p1, v3}, LB0/b;->setParentCompositionContext(LQ/w;)V

    invoke-virtual {p1, v0}, LB0/u0;->setContent(LV1/e;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/G;->d(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v0, p0}, Landroidx/lifecycle/G;->h(Landroid/view/View;Landroidx/lifecycle/t;)V

    :cond_4
    invoke-static {v0}, Landroidx/lifecycle/G;->e(Landroid/view/View;)Landroidx/lifecycle/Q;

    move-result-object v2

    if-nez v2, :cond_5

    const v2, 0x7f060058

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-static {v0}, La/a;->C(Landroid/view/View;)LB1/e;

    move-result-object v2

    if-nez v2, :cond_6

    const v2, 0x7f060057

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    sget-object v0, Lc/a;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, v0}, Lb/l;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ldev/shizzi/g1;

    invoke-direct {v1, p0, p1}, Ldev/shizzi/g1;-><init>(Ldev/shizzi/MainActivity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and input android.permission.POST_NOTIFICATIONS. You must ensure the ActivityResultLauncher is registered before calling launch()."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Ldev/shizzi/MainActivity;->z:Ldev/shizzi/d1;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)Z

    iget-object v0, p0, Ldev/shizzi/MainActivity;->A:Ldev/shizzi/e1;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)Z

    iget-object v0, p0, Ldev/shizzi/MainActivity;->B:Ldev/shizzi/f1;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)Z

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/K2;->f()V

    invoke-virtual {p0}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object p0

    invoke-virtual {p0}, Ldev/shizzi/K2;->e()V

    return-void
.end method
