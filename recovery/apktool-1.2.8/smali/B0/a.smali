.class public final LB0/a;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB0/a;->e:I

    iput-object p2, p0, LB0/a;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LB0/b;II)V
    .locals 0

    .line 2
    iput p3, p0, LB0/a;->e:I

    iput-object p1, p0, LB0/a;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LB0/a;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, LM1/f;

    invoke-interface {p2}, LM1/f;->getKey()LM1/g;

    move-result-object p1

    iget-object p0, p0, LB0/a;->f:Ljava/lang/Object;

    check-cast p0, Lk2/u;

    iget-object p0, p0, Lk2/u;->h:LM1/h;

    invoke-interface {p0, p1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    sget-object v1, Lg2/u;->e:Lg2/u;

    if-eq p1, v1, :cond_1

    if-eq p2, p0, :cond_0

    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_0
    add-int/lit8 p0, v0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_1
    move-object v1, p0

    check-cast v1, Lg2/Y;

    check-cast p2, Lg2/Y;

    :goto_1
    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    instance-of p0, p2, Ll2/q;

    if-nez p0, :cond_6

    :goto_2
    if-ne p2, v1, :cond_5

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", expected child of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-interface {p2}, Lg2/Y;->getParent()Lg2/Y;

    move-result-object p2

    goto :goto_1

    :pswitch_0
    check-cast p1, Lc0/p;

    check-cast p2, Lc0/n;

    instance-of v0, p2, Lc0/k;

    if-eqz v0, :cond_7

    check-cast p2, Lc0/k;

    iget-object p2, p2, Lc0/k;->a:LV1/f;

    const/4 v0, 0x3

    invoke-static {v0, p2}, LW1/x;->c(ILjava/lang/Object;)V

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LB0/a;->f:Ljava/lang/Object;

    check-cast p0, LQ/t;

    invoke-interface {p2, v0, p0, v1}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc0/p;

    invoke-static {p0, p2}, Lc0/a;->b(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p2

    :cond_7
    invoke-interface {p1, p2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object p0, p0, LB0/a;->f:Ljava/lang/Object;

    check-cast p0, La1/D;

    invoke-virtual {p0, p1, p2}, La1/D;->b(LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object p0, p0, LB0/a;->f:Ljava/lang/Object;

    check-cast p0, La1/z;

    invoke-virtual {p0, p1, p2}, La1/z;->b(LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_8

    move v0, v3

    goto :goto_5

    :cond_8
    move v0, v1

    :goto_5
    and-int/2addr p2, v3

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lc0/m;->a:Lc0/m;

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LQ/n;->a:LQ/W;

    if-ne v0, v2, :cond_9

    sget-object v0, La1/d;->f:La1/d;

    invoke-virtual {p1, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LV1/c;

    invoke-static {p2, v1, v0}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object p2

    iget-object p0, p0, LB0/a;->f:Ljava/lang/Object;

    check-cast p0, LQ/b0;

    invoke-interface {p0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV1/e;

    invoke-static {p2, p0, p1, v1}, Ls0/c;->i(Lc0/p;LV1/e;LQ/t;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_6
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object p0, p0, LB0/a;->f:Ljava/lang/Object;

    check-cast p0, LB0/u0;

    invoke-virtual {p0, p1, p2}, LB0/u0;->b(LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_5
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_b

    move v0, v3

    goto :goto_7

    :cond_b
    move v0, v2

    :goto_7
    and-int/2addr p2, v3

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p0, p0, LB0/a;->f:Ljava/lang/Object;

    check-cast p0, LB0/b;

    invoke-virtual {p0, p1, v2}, LB0/b;->b(LQ/t;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_8
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
