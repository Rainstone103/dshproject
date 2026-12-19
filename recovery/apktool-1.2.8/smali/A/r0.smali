.class public final synthetic LA/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LA/z0;


# direct methods
.method public synthetic constructor <init>(LA/z0;I)V
    .locals 0

    iput p2, p0, LA/r0;->d:I

    iput-object p1, p0, LA/r0;->e:LA/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA/r0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/r0;->e:LA/z0;

    invoke-interface {p0}, LA/z0;->onCancel()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA/r0;->e:LA/z0;

    invoke-interface {p0}, LA/z0;->a()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
