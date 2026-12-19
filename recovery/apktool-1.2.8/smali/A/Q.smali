.class public final LA/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/H;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA/Q;->a:I

    iput-object p2, p0, LA/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LA/Q;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object p0, p0, LA/Q;->b:Ljava/lang/Object;

    check-cast p0, Lw/w;

    iput-boolean v0, p0, Lw/w;->f:Z

    return-void

    :pswitch_0
    iget-object p0, p0, LA/Q;->b:Ljava/lang/Object;

    check-cast p0, Lw/B;

    iget-object v0, p0, Lw/B;->c:LQ/T;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LQ/T;->a:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw/B;->c:LQ/T;

    return-void

    :pswitch_1
    iget-object p0, p0, LA/Q;->b:Ljava/lang/Object;

    check-cast p0, Lw/p;

    const/4 v0, 0x0

    iput-object v0, p0, Lw/p;->d:LY/d;

    return-void

    :pswitch_2
    iget-object p0, p0, LA/Q;->b:Ljava/lang/Object;

    check-cast p0, Lm/X;

    invoke-virtual {p0}, Lm/X;->f()V

    iget-object p0, p0, Lm/X;->a:LJ/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    iget-object p0, p0, LA/Q;->b:Ljava/lang/Object;

    check-cast p0, La1/D;

    iget-object v0, p0, LB0/b;->f:LB0/s1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB0/s1;->e()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LB0/b;->f:LB0/s1;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {p0, v0}, Landroidx/lifecycle/G;->h(Landroid/view/View;Landroidx/lifecycle/t;)V

    iget-object v0, p0, La1/D;->q:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA/Q;->b:Ljava/lang/Object;

    check-cast p0, La1/B;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, La1/B;->j:La1/z;

    iget-object v0, p0, LB0/b;->f:LB0/s1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LB0/s1;->e()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LB0/b;->f:LB0/s1;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_5
    iget-object p0, p0, LA/Q;->b:Ljava/lang/Object;

    check-cast p0, LH/c;

    iget-object p0, p0, LH/c;->c:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH/b;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LH/b;->close()V

    :cond_3
    return-void

    :pswitch_6
    iget-object p0, p0, LA/Q;->b:Ljava/lang/Object;

    check-cast p0, LF/h;

    iget-object v0, p0, LF/h;->e:La0/v;

    iget-object v1, v0, La0/v;->h:LB0/C0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LB0/C0;->a()V

    :cond_4
    invoke-virtual {v0}, La0/v;->a()V

    iget-object v0, p0, LF/h;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LF/h;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_7
    iget-object p0, p0, LA/Q;->b:Ljava/lang/Object;

    check-cast p0, LB0/y0;

    iget-object p0, p0, LB0/y0;->e:LB0/A0;

    invoke-virtual {p0}, LB0/A0;->b()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LA/Q;->b:Ljava/lang/Object;

    check-cast p0, LL/g0;

    invoke-virtual {p0}, LL/g0;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
