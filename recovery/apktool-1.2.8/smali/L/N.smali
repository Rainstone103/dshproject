.class public final LL/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV1/e;LW1/u;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LL/N;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LO1/i;

    iput-object p1, p0, LL/N;->f:Ljava/lang/Object;

    iput-object p2, p0, LL/N;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LL/N;->d:I

    iput-object p1, p0, LL/N;->f:Ljava/lang/Object;

    iput-object p3, p0, LL/N;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILM1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lj2/L;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj2/L;

    iget v1, v0, Lj2/L;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/L;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/L;

    invoke-direct {v0, p0, p2}, Lj2/L;-><init>(LL/N;LM1/c;)V

    :goto_0
    iget-object p2, v0, Lj2/L;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/L;->i:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object p1, p0, LL/N;->f:Ljava/lang/Object;

    check-cast p1, LW1/q;

    iget-boolean p2, p1, LW1/q;->d:Z

    if-nez p2, :cond_3

    iput-boolean v4, p1, LW1/q;->d:Z

    sget-object p1, Lj2/I;->d:Lj2/I;

    iput v4, v0, Lj2/L;->i:I

    iget-object p0, p0, LL/N;->e:Ljava/lang/Object;

    check-cast p0, Lj2/g;

    invoke-interface {p0, p1, v0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method

.method public final m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    sget-object v6, LN1/a;->d:LN1/a;

    iget-object v7, p0, LL/N;->e:Ljava/lang/Object;

    const/4 v8, 0x1

    sget-object v9, LI1/n;->a:LI1/n;

    iget-object v10, p0, LL/N;->f:Ljava/lang/Object;

    iget v11, p0, LL/N;->d:I

    packed-switch v11, :pswitch_data_0

    check-cast p1, Lr/i;

    instance-of p0, p1, Lr/d;

    check-cast v10, Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lr/e;

    if-eqz p0, :cond_1

    check-cast p1, Lr/e;

    iget-object p0, p1, Lr/e;->a:Lr/d;

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v8

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast v7, LQ/b0;

    invoke-interface {v7, p0}, LQ/b0;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, LL/N;->b(ILM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    instance-of v0, p2, Lj2/s;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lj2/s;

    iget v1, v0, Lj2/s;->i:I

    and-int v2, v1, v4

    if-eqz v2, :cond_2

    sub-int/2addr v1, v4

    iput v1, v0, Lj2/s;->i:I

    goto :goto_1

    :cond_2
    new-instance v0, Lj2/s;

    invoke-direct {v0, p0, p2}, Lj2/s;-><init>(LL/N;LM1/c;)V

    :goto_1
    iget-object p2, v0, Lj2/s;->h:Ljava/lang/Object;

    iget v1, v0, Lj2/s;->i:I

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    iget-object p1, v0, Lj2/s;->k:Ljava/lang/Object;

    iget-object p0, v0, Lj2/s;->g:LL/N;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput-object p0, v0, Lj2/s;->g:LL/N;

    iput-object p1, v0, Lj2/s;->k:Ljava/lang/Object;

    iput v8, v0, Lj2/s;->i:I

    check-cast v10, LO1/i;

    invoke-interface {v10, p1, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    move-object v6, v9

    :goto_3
    return-object v6

    :cond_6
    iget-object p2, p0, LL/N;->e:Ljava/lang/Object;

    check-cast p2, LW1/u;

    iput-object p1, p2, LW1/u;->d:Ljava/lang/Object;

    new-instance p1, Lk2/a;

    invoke-direct {p1, p0}, Lk2/a;-><init>(Lj2/g;)V

    throw p1

    :pswitch_2
    instance-of v0, p2, Lj2/p;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lj2/p;

    iget v1, v0, Lj2/p;->i:I

    and-int v7, v1, v4

    if-eqz v7, :cond_7

    sub-int/2addr v1, v4

    iput v1, v0, Lj2/p;->i:I

    goto :goto_4

    :cond_7
    new-instance v0, Lj2/p;

    invoke-direct {v0, p0, p2}, Lj2/p;-><init>(LL/N;LM1/c;)V

    :goto_4
    iget-object p2, v0, Lj2/p;->h:Ljava/lang/Object;

    iget v1, v0, Lj2/p;->i:I

    const/4 v4, 0x2

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_9

    if-ne v1, v4, :cond_8

    iget-object p0, v0, Lj2/p;->g:LL/N;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p1, v0, Lj2/p;->k:Ljava/lang/Object;

    iget-object p0, v0, Lj2/p;->g:LL/N;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput-object p0, v0, Lj2/p;->g:LL/N;

    iput-object p1, v0, Lj2/p;->k:Ljava/lang/Object;

    iput v8, v0, Lj2/p;->i:I

    check-cast v10, Lp1/s;

    invoke-virtual {v10, p1, v0}, Lp1/s;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, LL/N;->e:Ljava/lang/Object;

    check-cast p2, Lj2/g;

    iput-object p0, v0, Lj2/p;->g:LL/N;

    iput-object v5, v0, Lj2/p;->k:Ljava/lang/Object;

    iput v4, v0, Lj2/p;->i:I

    invoke-interface {p2, p1, v0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move v2, v8

    :cond_d
    if-eqz v2, :cond_e

    move-object v6, v9

    :goto_7
    return-object v6

    :cond_e
    new-instance p1, Lk2/a;

    invoke-direct {p1, p0}, Lk2/a;-><init>(Lj2/g;)V

    throw p1

    :pswitch_3
    check-cast p1, Lr/i;

    instance-of p0, p1, Lr/l;

    check-cast v10, LW1/s;

    if-eqz p0, :cond_f

    iget p0, v10, LW1/s;->d:I

    add-int/2addr p0, v8

    iput p0, v10, LW1/s;->d:I

    goto :goto_8

    :cond_f
    instance-of p0, p1, Lr/m;

    if-eqz p0, :cond_10

    iget p0, v10, LW1/s;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v10, LW1/s;->d:I

    goto :goto_8

    :cond_10
    instance-of p0, p1, Lr/k;

    if-eqz p0, :cond_11

    iget p0, v10, LW1/s;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v10, LW1/s;->d:I

    :cond_11
    :goto_8
    iget p0, v10, LW1/s;->d:I

    if-lez p0, :cond_12

    move v2, v8

    :cond_12
    check-cast v7, LN/O0;

    iget-boolean p0, v7, LN/O0;->u:Z

    if-eq p0, v2, :cond_13

    iput-boolean v2, v7, LN/O0;->u:Z

    invoke-static {v7}, LA0/g;->m(LA0/z;)V

    :cond_13
    return-object v9

    :pswitch_4
    check-cast p1, Lr/i;

    instance-of p0, p1, Lr/n;

    check-cast v10, LM/a;

    if-eqz p0, :cond_15

    iget-boolean p0, v10, LM/a;->z:Z

    if-eqz p0, :cond_14

    check-cast p1, Lr/n;

    invoke-virtual {v10, p1}, LM/a;->D0(Lr/n;)V

    goto/16 :goto_e

    :cond_14
    iget-object p0, v10, LM/a;->A:Lj/C;

    invoke-virtual {p0, p1}, Lj/C;->a(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_15
    iget-object p0, v10, LM/a;->w:LM/j;

    if-nez p0, :cond_16

    new-instance p0, LM/j;

    iget-object p2, v10, LM/a;->v:LN/F;

    iget-boolean v2, v10, LM/a;->s:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LM/j;->a:Z

    iput-object p2, p0, LM/j;->b:Ljava/lang/Object;

    invoke-static {v1}, Lm/d;->a(F)Lm/c;

    move-result-object p2

    iput-object p2, p0, LM/j;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LM/j;->d:Ljava/lang/Object;

    invoke-static {v10}, LA0/g;->l(LA0/o;)V

    iput-object p0, v10, LM/a;->w:LM/j;

    :cond_16
    instance-of p2, p1, Lr/g;

    iget-object v2, p0, LM/j;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz p2, :cond_17

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    instance-of p2, p1, Lr/h;

    if-eqz p2, :cond_18

    check-cast p1, Lr/h;

    iget-object p1, p1, Lr/h;->a:Lr/g;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    instance-of p2, p1, Lr/d;

    if-eqz p2, :cond_19

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    instance-of p2, p1, Lr/e;

    if-eqz p2, :cond_1a

    check-cast p1, Lr/e;

    iget-object p1, p1, Lr/e;->a:Lr/d;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    instance-of p2, p1, Lr/b;

    if-eqz p2, :cond_1b

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    instance-of p2, p1, Lr/c;

    if-eqz p2, :cond_1c

    check-cast p1, Lr/c;

    iget-object p1, p1, Lr/c;->a:Lr/b;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    instance-of p2, p1, Lr/a;

    if-eqz p2, :cond_27

    check-cast p1, Lr/a;

    iget-object p1, p1, Lr/a;->a:Lr/b;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_9
    invoke-static {v2}, LJ1/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/i;

    iget-object p2, p0, LM/j;->e:Ljava/lang/Object;

    check-cast p2, Lr/i;

    invoke-static {p2, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_27

    check-cast v7, Lg2/x;

    if-eqz p1, :cond_23

    iget-object p2, p0, LM/j;->b:Ljava/lang/Object;

    check-cast p2, LN/F;

    invoke-virtual {p2}, LN/F;->b()Ljava/lang/Object;

    instance-of p2, p1, Lr/g;

    if-eqz p2, :cond_1d

    const v1, 0x3da3d70a    # 0.08f

    goto :goto_a

    :cond_1d
    instance-of v2, p1, Lr/d;

    if-eqz v2, :cond_1e

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_a

    :cond_1e
    instance-of v2, p1, Lr/b;

    if-eqz v2, :cond_1f

    const v1, 0x3e23d70a    # 0.16f

    :cond_1f
    :goto_a
    sget-object v2, LM/f;->a:Lm/Z;

    if-eqz p2, :cond_20

    goto :goto_b

    :cond_20
    instance-of p2, p1, Lr/d;

    const/16 v3, 0x2d

    if-eqz p2, :cond_21

    new-instance v2, Lm/Z;

    sget-object p2, Lm/x;->b:LB0/V0;

    invoke-direct {v2, v3, p2}, Lm/Z;-><init>(ILm/w;)V

    goto :goto_b

    :cond_21
    instance-of p2, p1, Lr/b;

    if-eqz p2, :cond_22

    new-instance v2, Lm/Z;

    sget-object p2, Lm/x;->b:LB0/V0;

    invoke-direct {v2, v3, p2}, Lm/Z;-><init>(ILm/w;)V

    :cond_22
    :goto_b
    new-instance p2, LM/h;

    invoke-direct {p2, p0, v1, v2, v5}, LM/h;-><init>(LM/j;FLm/Z;LM1/c;)V

    invoke-static {v7, v5, v5, p2, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    goto :goto_d

    :cond_23
    iget-object p2, p0, LM/j;->e:Ljava/lang/Object;

    check-cast p2, Lr/i;

    sget-object v1, LM/f;->a:Lm/Z;

    instance-of v1, p2, Lr/g;

    sget-object v2, LM/f;->a:Lm/Z;

    if-eqz v1, :cond_24

    goto :goto_c

    :cond_24
    instance-of v1, p2, Lr/d;

    if-eqz v1, :cond_25

    goto :goto_c

    :cond_25
    instance-of p2, p2, Lr/b;

    if-eqz p2, :cond_26

    new-instance v2, Lm/Z;

    sget-object p2, Lm/x;->b:LB0/V0;

    const/16 v1, 0x96

    invoke-direct {v2, v1, p2}, Lm/Z;-><init>(ILm/w;)V

    :cond_26
    :goto_c
    new-instance p2, LM/i;

    invoke-direct {p2, p0, v2, v5}, LM/i;-><init>(LM/j;Lm/Z;LM1/c;)V

    invoke-static {v7, v5, v5, p2, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :goto_d
    iput-object p1, p0, LM/j;->e:Ljava/lang/Object;

    :cond_27
    :goto_e
    return-object v9

    :pswitch_5
    check-cast p1, Li0/b;

    iget-wide p0, p1, Li0/b;->a:J

    check-cast v10, Lm/c;

    invoke-virtual {v10}, Lm/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/b;

    iget-wide v1, v1, Li0/b;->a:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v1, v3

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v11

    if-eqz v1, :cond_29

    and-long v1, p0, v3

    cmp-long v1, v1, v11

    if-eqz v1, :cond_29

    invoke-virtual {v10}, Lm/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/b;

    iget-wide v1, v1, Li0/b;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p0, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_28

    goto :goto_f

    :cond_28
    new-instance p2, LL/M;

    invoke-direct {p2, v10, p0, p1, v5}, LL/M;-><init>(Lm/c;JLM1/c;)V

    check-cast v7, Lg2/x;

    invoke-static {v7, v5, v5, p2, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    goto :goto_10

    :cond_29
    :goto_f
    new-instance v0, Li0/b;

    invoke-direct {v0, p0, p1}, Li0/b;-><init>(J)V

    invoke-virtual {v10, p2, v0}, Lm/c;->e(LM1/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2a

    move-object v9, p0

    :cond_2a
    :goto_10
    return-object v9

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
