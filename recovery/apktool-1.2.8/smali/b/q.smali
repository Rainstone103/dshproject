.class public final Lb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LV1/c;

.field public final synthetic b:LV1/c;

.field public final synthetic c:LV1/a;

.field public final synthetic d:LV1/a;


# direct methods
.method public constructor <init>(LV1/c;LV1/c;LV1/a;LV1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/q;->a:LV1/c;

    iput-object p2, p0, Lb/q;->b:LV1/c;

    iput-object p3, p0, Lb/q;->c:LV1/a;

    iput-object p4, p0, Lb/q;->d:LV1/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lb/q;->d:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lb/q;->c:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/q;->b:LV1/c;

    new-instance v0, Lb/b;

    invoke-direct {v0, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/q;->a:LV1/c;

    new-instance v0, Lb/b;

    invoke-direct {v0, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
