.class public final LB0/W0;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:LB0/b;

.field public final synthetic f:LB0/F;

.field public final synthetic g:LB0/V0;


# direct methods
.method public constructor <init>(LB0/b;LB0/F;LB0/V0;)V
    .locals 0

    iput-object p1, p0, LB0/W0;->e:LB0/b;

    iput-object p2, p0, LB0/W0;->f:LB0/F;

    iput-object p3, p0, LB0/W0;->g:LB0/V0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LB0/W0;->e:LB0/b;

    iget-object v1, p0, LB0/W0;->f:LB0/F;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, LB0/W0;->g:LB0/V0;

    const-string v1, "listener"

    invoke-static {p0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lg0/d;->l(Landroid/view/View;)Lo1/a;

    move-result-object v0

    iget-object v0, v0, Lo1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
