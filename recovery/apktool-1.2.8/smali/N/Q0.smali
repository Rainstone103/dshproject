.class public abstract LN/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/q;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LN/Q0;->a:LQ/a1;

    return-void
.end method

.method public static final a(LP/w;LQ/t;)LL0/N;
    .locals 1

    sget-object v0, LN/Q0;->a:LQ/a1;

    invoke-virtual {p1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/P0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, LN/P0;->x:LL0/N;

    return-object p0

    :pswitch_1
    iget-object p0, p1, LN/P0;->w:LL0/N;

    return-object p0

    :pswitch_2
    iget-object p0, p1, LN/P0;->v:LL0/N;

    return-object p0

    :pswitch_3
    iget-object p0, p1, LN/P0;->D:LL0/N;

    return-object p0

    :pswitch_4
    iget-object p0, p1, LN/P0;->C:LL0/N;

    return-object p0

    :pswitch_5
    iget-object p0, p1, LN/P0;->B:LL0/N;

    return-object p0

    :pswitch_6
    iget-object p0, p1, LN/P0;->u:LL0/N;

    return-object p0

    :pswitch_7
    iget-object p0, p1, LN/P0;->t:LL0/N;

    return-object p0

    :pswitch_8
    iget-object p0, p1, LN/P0;->s:LL0/N;

    return-object p0

    :pswitch_9
    iget-object p0, p1, LN/P0;->r:LL0/N;

    return-object p0

    :pswitch_a
    iget-object p0, p1, LN/P0;->q:LL0/N;

    return-object p0

    :pswitch_b
    iget-object p0, p1, LN/P0;->p:LL0/N;

    return-object p0

    :pswitch_c
    iget-object p0, p1, LN/P0;->A:LL0/N;

    return-object p0

    :pswitch_d
    iget-object p0, p1, LN/P0;->z:LL0/N;

    return-object p0

    :pswitch_e
    iget-object p0, p1, LN/P0;->y:LL0/N;

    return-object p0

    :pswitch_f
    iget-object p0, p1, LN/P0;->i:LL0/N;

    return-object p0

    :pswitch_10
    iget-object p0, p1, LN/P0;->h:LL0/N;

    return-object p0

    :pswitch_11
    iget-object p0, p1, LN/P0;->g:LL0/N;

    return-object p0

    :pswitch_12
    iget-object p0, p1, LN/P0;->o:LL0/N;

    return-object p0

    :pswitch_13
    iget-object p0, p1, LN/P0;->n:LL0/N;

    return-object p0

    :pswitch_14
    iget-object p0, p1, LN/P0;->m:LL0/N;

    return-object p0

    :pswitch_15
    iget-object p0, p1, LN/P0;->f:LL0/N;

    return-object p0

    :pswitch_16
    iget-object p0, p1, LN/P0;->e:LL0/N;

    return-object p0

    :pswitch_17
    iget-object p0, p1, LN/P0;->d:LL0/N;

    return-object p0

    :pswitch_18
    iget-object p0, p1, LN/P0;->c:LL0/N;

    return-object p0

    :pswitch_19
    iget-object p0, p1, LN/P0;->b:LL0/N;

    return-object p0

    :pswitch_1a
    iget-object p0, p1, LN/P0;->a:LL0/N;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, LN/P0;->l:LL0/N;

    return-object p0

    :pswitch_1c
    iget-object p0, p1, LN/P0;->k:LL0/N;

    return-object p0

    :pswitch_1d
    iget-object p0, p1, LN/P0;->j:LL0/N;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
