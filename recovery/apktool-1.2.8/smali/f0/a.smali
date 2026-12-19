.class public final Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lf0/b;


# instance fields
.field public final a:Lf0/f;

.field public final b:Lj/f;

.field public final c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf0/f;

    invoke-direct {v0}, Lc0/o;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lf0/f;->t:J

    iput-object v0, p0, Lf0/a;->a:Lf0/f;

    new-instance v0, Lj/f;

    invoke-direct {v0}, Lj/f;-><init>()V

    iput-object v0, p0, Lf0/a;->b:Lj/f;

    new-instance v0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(Lf0/a;)V

    iput-object v0, p0, Lf0/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, LA/j0;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p2}, LA/j0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Lf0/a;->a:Lf0/f;

    sget-object v1, LA0/K0;->d:LA0/K0;

    iget-object p0, p0, Lf0/a;->b:Lj/f;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {v0, p1}, Lf0/f;->F0(LA/j0;)V

    return v2

    :pswitch_1
    invoke-virtual {v0, p1}, Lf0/f;->E0(LA/j0;)V

    return v2

    :pswitch_2
    new-instance p2, LA0/a;

    const/16 v3, 0xd

    invoke-direct {p2, v3, p1}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, LA0/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, LA0/g;->A(LA0/L0;LV1/c;)V

    :goto_0
    invoke-virtual {p0}, Lj/f;->clear()V

    return v2

    :pswitch_3
    invoke-virtual {v0, p1}, Lf0/f;->D0(LA/j0;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {v0, p1}, Lf0/f;->G0(LA/j0;)V

    return v2

    :pswitch_5
    new-instance p2, LW1/q;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lf0/d;

    invoke-direct {v2, p1, v0, p2}, Lf0/d;-><init>(LA/j0;Lf0/f;LW1/q;)V

    invoke-virtual {v2, v0}, Lf0/d;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v2}, LA0/g;->A(LA0/L0;LV1/c;)V

    :goto_1
    iget-boolean p2, p2, LW1/q;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj/a;

    invoke-direct {v0, p0}, Lj/a;-><init>(Lj/f;)V

    :goto_2
    invoke-virtual {v0}, Lj/a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lj/a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf0/f;

    invoke-virtual {p0, p1}, Lf0/f;->H0(LA/j0;)V

    goto :goto_2

    :cond_2
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
