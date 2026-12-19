.class public final La1/p;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ly0/V;


# direct methods
.method public synthetic constructor <init>(Ly0/V;I)V
    .locals 0

    iput p2, p0, La1/p;->e:I

    iput-object p1, p0, La1/p;->f:Ly0/V;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La1/p;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/U;

    iget-object p0, p0, La1/p;->f:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/U;

    iget-object p0, p0, La1/p;->f:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->o(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/U;

    iget-object p0, p0, La1/p;->f:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, Ly0/U;

    iget-object p0, p0, La1/p;->f:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
