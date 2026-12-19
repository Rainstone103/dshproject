.class public final LA0/c;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LA0/d;


# direct methods
.method public synthetic constructor <init>(LA0/d;I)V
    .locals 0

    iput p2, p0, LA0/c;->e:I

    iput-object p1, p0, LA0/c;->f:LA0/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LA0/c;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/c;->f:LA0/d;

    iget-object v0, p0, LA0/d;->r:Lc0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v0, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lt/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt/c;->c:Lz0/f;

    invoke-interface {p0, v1}, Lz0/e;->e(Lz0/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/S;

    new-instance v1, Lt/v;

    iget-object v2, v0, Lt/A;->a:Lt/a;

    invoke-direct {v1, v2, p0}, Lt/v;-><init>(Lt/a;Lt/S;)V

    iget-object v3, v0, Lt/A;->b:LQ/k0;

    invoke-virtual {v3, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lt/O;

    invoke-direct {v1, p0, v2}, Lt/O;-><init>(Lt/S;Lt/S;)V

    iget-object p0, v0, Lt/A;->c:LQ/k0;

    invoke-virtual {p0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA0/c;->f:LA0/d;

    invoke-virtual {p0}, LA0/d;->F0()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
