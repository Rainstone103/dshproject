.class public final LL/X;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LL/g0;


# direct methods
.method public synthetic constructor <init>(LL/g0;LM1/c;I)V
    .locals 0

    iput p3, p0, LL/X;->h:I

    iput-object p1, p0, LL/X;->i:LL/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL/X;->h:I

    check-cast p1, LM1/c;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LL/X;

    iget-object p0, p0, LL/X;->i:LL/g0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LL/X;-><init>(LL/g0;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LL/X;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, LL/X;

    iget-object p0, p0, LL/X;->i:LL/g0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LL/X;-><init>(LL/g0;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LL/X;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v0, LL/X;

    iget-object p0, p0, LL/X;->i:LL/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LL/X;-><init>(LL/g0;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LL/X;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance v0, LL/X;

    iget-object p0, p0, LL/X;->i:LL/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LL/X;-><init>(LL/g0;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LL/X;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LI1/n;->a:LI1/n;

    iget-object v1, p0, LL/X;->i:LL/g0;

    iget p0, p0, LL/X;->h:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-virtual {v1}, LL/g0;->o()V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-boolean p0, v1, LL/g0;->A:Z

    invoke-virtual {v1, p0}, LL/g0;->d(Z)Lg2/o0;

    return-object v0

    :pswitch_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-virtual {v1}, LL/g0;->f()V

    return-object v0

    :pswitch_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-boolean p0, v1, LL/g0;->A:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
