.class public final LB0/I;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LB0/J;


# direct methods
.method public synthetic constructor <init>(LB0/J;I)V
    .locals 0

    iput p2, p0, LB0/I;->e:I

    iput-object p1, p0, LB0/I;->f:LB0/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB0/I;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LB0/R0;

    iget-object p0, p0, LB0/I;->f:LB0/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LB0/R0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB0/J;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v0

    new-instance v1, LA0/L;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2, p0}, LA0/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LB0/J;->P:LB0/I;

    invoke-virtual {v0, p1, p0, v1}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, LB0/I;->f:LB0/J;

    iget-object v0, p0, LB0/J;->d:LB0/C;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, LB0/J;->d:LB0/C;

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
