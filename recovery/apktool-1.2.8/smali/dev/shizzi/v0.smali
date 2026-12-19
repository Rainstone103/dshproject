.class public final Ldev/shizzi/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:LQ/b0;


# direct methods
.method public synthetic constructor <init>(ILQ/b0;Z)V
    .locals 0

    iput p1, p0, Ldev/shizzi/v0;->d:I

    iput-boolean p3, p0, Ldev/shizzi/v0;->e:Z

    iput-object p2, p0, Ldev/shizzi/v0;->f:LQ/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldev/shizzi/v0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v8}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LQ/t;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean p1, p0, Ldev/shizzi/v0;->e:Z

    if-eqz p1, :cond_3

    const p1, 0x73b17f24

    invoke-virtual {v8, p1}, LQ/t;->V(I)V

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne p1, p2, :cond_2

    new-instance p1, LA/H;

    iget-object p0, p0, Ldev/shizzi/v0;->f:LQ/b0;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v8, p1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object v1, p1

    check-cast v1, LV1/a;

    const/4 p0, 0x0

    invoke-virtual {v8, p0}, LQ/t;->p(Z)V

    sget-object v7, Ldev/shizzi/I;->c:LY/d;

    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :cond_3
    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_3

    :cond_5
    :goto_2
    iget-boolean p1, p0, Ldev/shizzi/v0;->e:Z

    if-eqz p1, :cond_7

    const p1, 0x73b04c25

    invoke-virtual {v7, p1}, LQ/t;->V(I)V

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne p1, p2, :cond_6

    new-instance p1, LA/H;

    iget-object p0, p0, Ldev/shizzi/v0;->f:LQ/b0;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v7, p1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v0, p1

    check-cast v0, LV1/a;

    const/4 p0, 0x0

    invoke-virtual {v7, p0}, LQ/t;->p(Z)V

    sget-object v6, Ldev/shizzi/I;->b:LY/d;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :cond_7
    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
