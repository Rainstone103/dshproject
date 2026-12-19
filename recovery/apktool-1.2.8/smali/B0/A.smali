.class public final synthetic LB0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LV1/a;


# direct methods
.method public synthetic constructor <init>(LV1/a;I)V
    .locals 0

    iput p2, p0, LB0/A;->d:I

    iput-object p1, p0, LB0/A;->e:LV1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LB0/A;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB0/A;->e:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LB0/A;->e:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LB0/A;->e:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
