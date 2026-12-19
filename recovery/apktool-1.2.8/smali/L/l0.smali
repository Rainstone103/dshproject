.class public final synthetic LL/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LX0/c;

.field public final synthetic f:LQ/b0;


# direct methods
.method public synthetic constructor <init>(LX0/c;LQ/b0;I)V
    .locals 0

    iput p3, p0, LL/l0;->d:I

    iput-object p1, p0, LL/l0;->e:LX0/c;

    iput-object p2, p0, LL/l0;->f:LQ/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LL/l0;->f:LQ/b0;

    iget-object v1, p0, LL/l0;->e:LX0/c;

    iget p0, p0, LL/l0;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX0/h;

    iget-wide v2, p1, LX0/h;->a:J

    const/16 p0, 0x20

    shr-long/2addr v2, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v2}, LX0/c;->m(F)I

    move-result v2

    iget-wide v3, p1, LX0/h;->a:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v1, p1}, LX0/c;->m(F)I

    move-result p1

    int-to-long v1, v2

    shl-long/2addr v1, p0

    int-to-long p0, p1

    and-long/2addr p0, v5

    or-long/2addr p0, v1

    new-instance v1, LX0/l;

    invoke-direct {v1, p0, p1}, LX0/l;-><init>(J)V

    invoke-interface {v0, v1}, LQ/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LV1/a;

    new-instance p0, LL/m0;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, LL/m0;-><init>(LV1/a;I)V

    new-instance p1, LL/l0;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v2}, LL/l0;-><init>(LX0/c;LQ/b0;I)V

    sget-object v0, Lo/W;->a:LI0/u;

    sget-object v0, Lo/h0;->a:Lo/h0;

    new-instance v1, Landroidx/compose/foundation/MagnifierElement;

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/foundation/MagnifierElement;-><init>(LL/m0;LL/l0;Lo/h0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
