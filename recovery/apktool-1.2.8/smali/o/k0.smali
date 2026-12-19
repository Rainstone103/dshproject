.class public final synthetic Lo/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo/l0;


# direct methods
.method public synthetic constructor <init>(Lo/l0;I)V
    .locals 0

    iput p2, p0, Lo/k0;->d:I

    iput-object p1, p0, Lo/k0;->e:Lo/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo/k0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo/k0;->e:Lo/l0;

    iget-object p0, p0, Lo/l0;->a:LQ/h0;

    invoke-virtual {p0}, LQ/h0;->d()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lo/k0;->e:Lo/l0;

    iget-object v0, p0, Lo/l0;->a:LQ/h0;

    invoke-virtual {v0}, LQ/h0;->d()I

    move-result v0

    iget-object p0, p0, Lo/l0;->d:LQ/h0;

    invoke-virtual {p0}, LQ/h0;->d()I

    move-result p0

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
