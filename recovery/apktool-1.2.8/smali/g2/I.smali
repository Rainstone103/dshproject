.class public final Lg2/I;
.super Lg2/c0;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg2/I;->h:I

    invoke-direct {p0}, Ll2/i;-><init>()V

    iput-object p2, p0, Lg2/I;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lg2/I;->h:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, LI1/n;->a:LI1/n;

    iget-object p0, p0, Lg2/I;->i:Ljava/lang/Object;

    check-cast p0, Lg2/g;

    invoke-virtual {p0, p1}, Lg2/g;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lg2/c0;->k()Lg2/h0;

    move-result-object p1

    invoke-virtual {p1}, Lg2/h0;->P()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lg2/o;

    iget-object p0, p0, Lg2/I;->i:Ljava/lang/Object;

    check-cast p0, Lg2/d0;

    if-eqz v0, :cond_0

    check-cast p1, Lg2/o;

    iget-object p1, p1, Lg2/o;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg2/g;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lg2/z;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg2/g;->e(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lg2/I;->i:Ljava/lang/Object;

    check-cast p0, Lg2/W;

    invoke-interface {p0, p1}, Lg2/W;->e(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lg2/I;->i:Ljava/lang/Object;

    check-cast p0, Lg2/H;

    invoke-interface {p0}, Lg2/H;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
