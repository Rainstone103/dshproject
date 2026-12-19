.class public final Lk1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lk1/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Lk1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lk1/g;->a:Lk1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p1, p2}, Lk1/A;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lk1/A;

    move-result-object p2

    iget-object p0, p0, Lk1/g;->a:Lk1/d;

    invoke-interface {p0, p1, p2}, Lk1/d;->a(Landroid/view/View;Lk1/A;)Lk1/A;

    move-result-object p0

    invoke-virtual {p0}, Lk1/A;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
