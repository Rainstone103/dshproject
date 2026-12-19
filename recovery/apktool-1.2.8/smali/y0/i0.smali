.class public final Ly0/i0;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:[Ly0/n;


# direct methods
.method public synthetic constructor <init>([Ly0/n;I)V
    .locals 0

    iput p2, p0, Ly0/i0;->e:I

    iput-object p1, p0, Ly0/i0;->f:[Ly0/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly0/i0;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/U;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    iget-object p0, p0, Ly0/i0;->f:[Ly0/n;

    invoke-static {p1, v0, p0, p2}, Ly0/b0;->b(Ly0/U;Z[Ly0/n;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/U;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x1

    iget-object p0, p0, Ly0/i0;->f:[Ly0/n;

    invoke-static {p1, v0, p0, p2}, Ly0/b0;->b(Ly0/U;Z[Ly0/n;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
