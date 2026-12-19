.class public final Ldev/shizzi/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LV1/c;

.field public final synthetic f:LQ/b0;


# direct methods
.method public synthetic constructor <init>(LV1/c;LQ/b0;I)V
    .locals 0

    iput p3, p0, Ldev/shizzi/Q0;->d:I

    iput-object p1, p0, Ldev/shizzi/Q0;->e:LV1/c;

    iput-object p2, p0, Ldev/shizzi/Q0;->f:LQ/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldev/shizzi/Q0;->d:I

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
    const p1, -0x771c97be

    invoke-virtual {v8, p1}, LQ/t;->V(I)V

    iget-object p1, p0, Ldev/shizzi/Q0;->e:LV1/c;

    invoke-virtual {v8, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Ldev/shizzi/Q0;->f:LQ/b0;

    invoke-virtual {v8, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne v0, p2, :cond_3

    :cond_2
    new-instance v0, Ldev/shizzi/O0;

    const/4 p2, 0x3

    invoke-direct {v0, p1, p0, p2}, Ldev/shizzi/O0;-><init>(LV1/c;LQ/b0;I)V

    invoke-virtual {v8, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    check-cast v1, LV1/a;

    const/4 p0, 0x0

    invoke-virtual {v8, p0}, LQ/t;->p(Z)V

    sget-object v7, Ldev/shizzi/I;->q:LY/d;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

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

    if-ne p1, p2, :cond_5

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_4

    :cond_5
    :goto_2
    const p1, 0x231115f0

    invoke-virtual {v7, p1}, LQ/t;->V(I)V

    iget-object p1, p0, Ldev/shizzi/Q0;->e:LV1/c;

    invoke-virtual {v7, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Ldev/shizzi/Q0;->f:LQ/b0;

    if-nez p2, :cond_6

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne v0, p2, :cond_7

    :cond_6
    new-instance v0, Ldev/shizzi/O0;

    const/4 p2, 0x2

    invoke-direct {v0, p1, p0, p2}, Ldev/shizzi/O0;-><init>(LV1/c;LQ/b0;I)V

    invoke-virtual {v7, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LV1/a;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, LQ/t;->p(Z)V

    invoke-interface {p0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p2, "value"

    invoke-static {p0, p2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0x8

    if-gt v1, p2, :cond_9

    const/16 v1, 0x40

    if-ge p2, v1, :cond_9

    move p2, p1

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p2, v1, :cond_8

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x21

    if-gt v2, v1, :cond_9

    const/16 v2, 0x7f

    if-ge v1, v2, :cond_9

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_8
    const/4 p1, 0x1

    :cond_9
    move v2, p1

    sget-object v6, Ldev/shizzi/I;->E:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_4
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

    if-ne p1, p2, :cond_b

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_6

    :cond_b
    :goto_5
    const p1, -0x7112239c

    invoke-virtual {v7, p1}, LQ/t;->V(I)V

    iget-object p1, p0, Ldev/shizzi/Q0;->e:LV1/c;

    invoke-virtual {v7, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_c

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne v0, p2, :cond_d

    :cond_c
    new-instance v0, Ldev/shizzi/O0;

    iget-object p0, p0, Ldev/shizzi/Q0;->f:LQ/b0;

    const/4 p2, 0x1

    invoke-direct {v0, p1, p0, p2}, Ldev/shizzi/O0;-><init>(LV1/c;LQ/b0;I)V

    invoke-virtual {v7, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LV1/a;

    const/4 p0, 0x0

    invoke-virtual {v7, p0}, LQ/t;->p(Z)V

    sget-object v6, Ldev/shizzi/I;->u:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_6
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
