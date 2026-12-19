.class public final LA0/f;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final f:LA0/f;

.field public static final g:LA0/f;

.field public static final h:LA0/f;

.field public static final i:LA0/f;

.field public static final j:LA0/f;

.field public static final k:LA0/f;

.field public static final l:LA0/f;

.field public static final m:LA0/f;

.field public static final n:LA0/f;

.field public static final o:LA0/f;

.field public static final p:LA0/f;

.field public static final q:LA0/f;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->f:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->g:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->h:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->i:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->j:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->k:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->l:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->m:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->n:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->o:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->p:LA0/f;

    new-instance v0, LA0/f;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LA0/f;-><init>(II)V

    sput-object v0, LA0/f;->q:LA0/f;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LA0/f;->e:I

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, LA0/f;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LA0/M;->G()V

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LA0/M;->W(LA0/M;ZI)V

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LA0/M;->U(LA0/M;ZI)V

    :cond_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/M;->T(Z)V

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/M;->T(Z)V

    :cond_4
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/M;->V(Z)V

    :cond_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_5
    check-cast p1, LA0/M;

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LA0/M;->V(Z)V

    :cond_6
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_6
    check-cast p1, LA0/t0;

    invoke-virtual {p1}, LA0/t0;->g()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, LA0/t0;->d:LA0/s0;

    invoke-interface {p0}, LA0/s0;->d0()V

    :cond_7
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_7
    check-cast p1, LA0/m0;

    invoke-virtual {p1}, LA0/m0;->g()Z

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LA0/m0;->q1(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LA0/m0;->r:LA0/M;

    iget-object v1, v0, LA0/M;->H:LA0/Q;

    iget v2, v1, LA0/Q;->l:I

    const/4 v3, 0x0

    if-lez v2, :cond_a

    iget-boolean v2, v1, LA0/Q;->k:Z

    if-nez v2, :cond_8

    iget-boolean v2, v1, LA0/Q;->j:Z

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {v0, v3}, LA0/M;->V(Z)V

    :cond_9
    iget-object v1, v1, LA0/Q;->p:LA0/e0;

    invoke-virtual {v1}, LA0/e0;->s0()V

    :cond_a
    invoke-virtual {v0}, LA0/M;->O()V

    invoke-static {v0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getRectManager()LJ0/b;

    move-result-object v2

    iget-object v4, v0, LA0/M;->G:LA0/j0;

    iget-object v4, v4, LA0/j0;->e:Ljava/lang/Object;

    check-cast v4, LA0/m0;

    if-ne p1, v4, :cond_b

    invoke-virtual {v2, v0, v3}, LJ0/b;->g(LA0/M;Z)V

    invoke-virtual {v2, v0}, LJ0/b;->e(LA0/M;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v2, v0}, LJ0/b;->f(LA0/M;)V

    :goto_0
    iget p1, v0, LA0/M;->O:I

    if-lez p1, :cond_d

    iget-object p1, v1, LB0/C;->P:LA0/c0;

    iget-object p1, p1, LA0/c0;->e:LJ/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LA0/M;->O:I

    if-lez v2, :cond_c

    iget-object p1, p1, LJ/p;->e:Ljava/lang/Object;

    check-cast p1, LS/e;

    invoke-virtual {p1, v0}, LS/e;->b(Ljava/lang/Object;)V

    iput-boolean p0, v0, LA0/M;->N:Z

    :cond_c
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, LB0/C;->C(LA0/M;)V

    :cond_d
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_8
    check-cast p1, LA0/m0;

    iget-object p0, p1, LA0/m0;->L:LA0/w0;

    if-eqz p0, :cond_e

    invoke-interface {p0}, LA0/w0;->invalidate()V

    :cond_e
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_9
    move-object v1, p1

    check-cast v1, LA0/B0;

    invoke-virtual {v1}, LA0/B0;->g()Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object v0, v1, LA0/B0;->e:LA0/V;

    iget-boolean p0, v0, LA0/V;->n:Z

    if-eqz p0, :cond_f

    goto :goto_3

    :cond_f
    iget-object p0, v1, LA0/B0;->d:Ly0/M;

    invoke-interface {p0}, Ly0/M;->b()LV1/c;

    move-result-object p0

    iget-object p1, v0, LA0/V;->q:Lj/G;

    if-nez p0, :cond_14

    if-eqz p1, :cond_15

    iget-object p0, p1, Lj/G;->c:[Ljava/lang/Object;

    iget-object v1, p1, Lj/G;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_13

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_12

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_2
    if-ge v9, v7, :cond_11

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_10

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, p0, v10

    check-cast v10, Lj/H;

    invoke-virtual {v0, v10}, LA0/V;->D0(Lj/H;)V

    :cond_10
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_11
    if-ne v7, v8, :cond_13

    :cond_12
    if-eq v4, v2, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_13
    invoke-virtual {p1}, Lj/G;->a()V

    goto :goto_3

    :cond_14
    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-virtual/range {v0 .. v5}, LA0/V;->r0(LA0/B0;JJ)V

    iput-object p0, v0, LA0/V;->j:LV1/c;

    :cond_15
    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_a
    check-cast p1, LA0/d;

    invoke-virtual {p1}, LA0/d;->F0()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
