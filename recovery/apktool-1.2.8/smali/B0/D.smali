.class public final synthetic LB0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final synthetic a:LB0/J;


# direct methods
.method public synthetic constructor <init>(LB0/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/D;->a:LB0/J;

    return-void
.end method


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .locals 1

    iget-object p0, p0, LB0/D;->a:LB0/J;

    if-eqz p1, :cond_0

    iget-object p1, p0, LB0/J;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, LJ1/u;->d:LJ1/u;

    :goto_0
    iput-object p1, p0, LB0/J;->k:Ljava/util/List;

    return-void
.end method
