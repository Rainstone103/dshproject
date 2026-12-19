.class public final synthetic Lb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic d:Lb/t;

.field public final synthetic e:Ldev/shizzi/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lb/t;Ldev/shizzi/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/e;->d:Lb/t;

    iput-object p2, p0, Lb/e;->e:Ldev/shizzi/MainActivity;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 1

    iget-object p1, p0, Lb/e;->d:Lb/t;

    iget-object p0, p0, Lb/e;->e:Ldev/shizzi/MainActivity;

    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_0

    sget-object p2, Lb/f;->a:Lb/f;

    invoke-virtual {p2, p0}, Lb/f;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    const-string p2, "invoker"

    invoke-static {p0, p2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lb/t;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p0, p1, Lb/t;->g:Z

    invoke-virtual {p1, p0}, Lb/t;->c(Z)V

    :cond_0
    return-void
.end method
