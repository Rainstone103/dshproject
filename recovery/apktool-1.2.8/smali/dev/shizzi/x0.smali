.class public final Ldev/shizzi/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LV1/a;


# direct methods
.method public synthetic constructor <init>(LV1/a;I)V
    .locals 0

    iput p2, p0, Ldev/shizzi/x0;->d:I

    iput-object p1, p0, Ldev/shizzi/x0;->e:LV1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldev/shizzi/x0;->d:I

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
    sget-object v7, Ldev/shizzi/I;->n:LY/d;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    iget-object v1, p0, Ldev/shizzi/x0;->e:LV1/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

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

    if-ne p1, p2, :cond_3

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v6, Ldev/shizzi/I;->r:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    iget-object v0, p0, Ldev/shizzi/x0;->e:LV1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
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

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v6, Ldev/shizzi/I;->F:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    iget-object v0, p0, Ldev/shizzi/x0;->e:LV1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v6, Ldev/shizzi/I;->v:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    iget-object v0, p0, Ldev/shizzi/x0;->e:LV1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_7
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_9

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_9

    :cond_9
    :goto_8
    sget-object v6, Ldev/shizzi/I;->B:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    iget-object v0, p0, Ldev/shizzi/x0;->e:LV1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_9
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_b

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_b

    :cond_b
    :goto_a
    sget-object v6, Ldev/shizzi/I;->x:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    iget-object v0, p0, Ldev/shizzi/x0;->e:LV1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_b
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_5
    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_d

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_d

    :cond_d
    :goto_c
    sget-object v6, Ldev/shizzi/I;->e:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    iget-object v0, p0, Ldev/shizzi/x0;->e:LV1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_d
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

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
