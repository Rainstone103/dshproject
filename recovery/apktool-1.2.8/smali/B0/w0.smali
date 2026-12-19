.class public final LB0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LB0/w0;->a:I

    iput-object p1, p0, LB0/w0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, LB0/w0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB0/w0;->b:Landroid/view/View;

    check-cast p0, LB0/C;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_0
    iget-object p0, p0, LB0/w0;->b:Landroid/view/View;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
