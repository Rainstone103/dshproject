.class public final synthetic Lo/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo/j0;


# direct methods
.method public synthetic constructor <init>(Lo/j0;I)V
    .locals 0

    iput p2, p0, Lo/i0;->d:I

    iput-object p1, p0, Lo/i0;->e:Lo/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo/i0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo/i0;->e:Lo/j0;

    iget-object p0, p0, Lo/j0;->r:Lo/l0;

    iget-object p0, p0, Lo/l0;->d:LQ/h0;

    invoke-virtual {p0}, LQ/h0;->d()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lo/i0;->e:Lo/j0;

    iget-object p0, p0, Lo/j0;->r:Lo/l0;

    iget-object p0, p0, Lo/l0;->a:LQ/h0;

    invoke-virtual {p0}, LQ/h0;->d()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
