.class public final LB0/u;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh0/c;


# direct methods
.method public synthetic constructor <init>(Lh0/c;I)V
    .locals 0

    iput p2, p0, LB0/u;->e:I

    iput-object p1, p0, LB0/u;->f:Lh0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB0/u;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh0/r;

    iget-object p0, p0, LB0/u;->f:Lh0/c;

    iget p0, p0, Lh0/c;->a:I

    invoke-virtual {p1, p0}, Lh0/r;->H0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lh0/r;

    iget-object p0, p0, LB0/u;->f:Lh0/c;

    iget p0, p0, Lh0/c;->a:I

    invoke-virtual {p1, p0}, Lh0/r;->H0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
