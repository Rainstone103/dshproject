.class public final synthetic La1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LV1/a;


# direct methods
.method public synthetic constructor <init>(LV1/a;I)V
    .locals 0

    iput p2, p0, La1/t;->a:I

    iput-object p1, p0, La1/t;->b:LV1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, La1/t;->a:I

    iget-object p0, p0, La1/t;->b:LV1/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$onBackInvoked"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    return-void

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
