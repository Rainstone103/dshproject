.class public final synthetic Lo/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo/V;


# direct methods
.method public synthetic constructor <init>(Lo/V;I)V
    .locals 0

    iput p2, p0, Lo/S;->d:I

    iput-object p1, p0, Lo/S;->e:Lo/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo/S;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo/S;->e:Lo/V;

    iget-object p0, p0, Lo/V;->x:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/v;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Ly0/v;->n(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Li0/b;

    invoke-direct {p0, v0, v1}, Li0/b;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lo/S;->e:Lo/V;

    iget-wide v0, p0, Lo/V;->z:J

    new-instance p0, Li0/b;

    invoke-direct {p0, v0, v1}, Li0/b;-><init>(J)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lo/S;->e:Lo/V;

    invoke-virtual {p0}, Lo/V;->F0()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
