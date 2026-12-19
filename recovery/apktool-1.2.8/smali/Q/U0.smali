.class public final LQ/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LQ/s0;


# direct methods
.method public synthetic constructor <init>(LQ/s0;I)V
    .locals 0

    iput p2, p0, LQ/U0;->d:I

    iput-object p1, p0, LQ/U0;->e:LQ/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LQ/U0;->d:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, LQ/U0;->e:LQ/s0;

    invoke-virtual {p0, p1}, LQ/s0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LQ/U0;->e:LQ/s0;

    invoke-virtual {p0, p1}, LQ/s0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
