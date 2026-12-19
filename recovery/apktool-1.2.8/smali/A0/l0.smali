.class public final LA0/l0;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LA0/m0;


# direct methods
.method public synthetic constructor <init>(LA0/m0;I)V
    .locals 0

    iput p2, p0, LA0/l0;->e:I

    iput-object p1, p0, LA0/l0;->f:LA0/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA0/l0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/l0;->f:LA0/m0;

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/m0;->X0()V

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA0/l0;->f:LA0/m0;

    iget-object v0, p0, LA0/m0;->H:Lj0/n;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LA0/m0;->G:Lm0/b;

    invoke-virtual {p0, v0, v1}, LA0/m0;->K0(Lj0/n;Lm0/b;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
