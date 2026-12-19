.class public final Ly0/e0;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ly0/f0;


# direct methods
.method public synthetic constructor <init>(Ly0/f0;I)V
    .locals 0

    iput p2, p0, Ly0/e0;->e:I

    iput-object p1, p0, Ly0/e0;->f:Ly0/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly0/e0;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA0/M;

    check-cast p2, Ly0/f0;

    iget-object p2, p1, LA0/M;->I:Ly0/H;

    iget-object p0, p0, Ly0/e0;->f:Ly0/f0;

    if-nez p2, :cond_0

    new-instance p2, Ly0/H;

    iget-object v0, p0, Ly0/f0;->a:Lw/s;

    invoke-direct {p2, p1, v0}, Ly0/H;-><init>(LA0/M;Lw/s;)V

    iput-object p2, p1, LA0/M;->I:Ly0/H;

    :cond_0
    iput-object p2, p0, Ly0/f0;->b:Ly0/H;

    invoke-virtual {p0}, Ly0/f0;->a()Ly0/H;

    move-result-object p1

    invoke-virtual {p1}, Ly0/H;->e()V

    invoke-virtual {p0}, Ly0/f0;->a()Ly0/H;

    move-result-object p1

    iget-object p2, p1, Ly0/H;->f:Lw/s;

    iget-object p0, p0, Ly0/f0;->a:Lw/s;

    if-eq p2, p0, :cond_1

    iput-object p0, p1, Ly0/H;->f:Lw/s;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ly0/H;->f(Z)V

    const/4 p2, 0x7

    iget-object p1, p1, Ly0/H;->d:LA0/M;

    invoke-static {p1, p0, p2}, LA0/M;->W(LA0/M;ZI)V

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LA0/M;

    check-cast p2, LV1/e;

    iget-object p0, p0, Ly0/e0;->f:Ly0/f0;

    invoke-virtual {p0}, Ly0/f0;->a()Ly0/H;

    move-result-object p0

    new-instance v0, Ly0/E;

    iget-object v1, p0, Ly0/H;->s:Ljava/lang/String;

    invoke-direct {v0, p0, p2, v1}, Ly0/E;-><init>(Ly0/H;LV1/e;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LA0/M;->d0(Ly0/L;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, LA0/M;

    check-cast p2, LQ/w;

    iget-object p0, p0, Ly0/e0;->f:Ly0/f0;

    invoke-virtual {p0}, Ly0/f0;->a()Ly0/H;

    move-result-object p0

    iput-object p2, p0, Ly0/H;->e:LQ/w;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
