.class public final LB0/r1;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LB0/s1;

.field public final synthetic g:LY/d;


# direct methods
.method public synthetic constructor <init>(LB0/s1;LY/d;I)V
    .locals 0

    iput p3, p0, LB0/r1;->e:I

    iput-object p1, p0, LB0/r1;->f:LB0/s1;

    iput-object p2, p0, LB0/r1;->g:LY/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LB0/r1;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, LB0/r1;->f:LB0/s1;

    iget-object v0, p2, LB0/s1;->d:LB0/C;

    const v1, 0x7f060036

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Set;

    if-eqz v4, :cond_2

    instance-of v4, v0, LX1/a;

    if-eqz v4, :cond_1

    instance-of v4, v0, LX1/e;

    if-eqz v4, :cond_2

    :cond_1
    move v3, v2

    :cond_2
    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v0, Ljava/util/Set;

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    iget-object v3, p2, LB0/s1;->d:LB0/C;

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/View;

    if-eqz v5, :cond_4

    check-cast v0, Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_7

    instance-of v1, v0, LX1/a;

    if-eqz v1, :cond_6

    instance-of v1, v0, LX1/e;

    if-eqz v1, :cond_7

    :cond_6
    check-cast v0, Ljava/util/Set;

    goto :goto_4

    :cond_7
    move-object v0, v4

    :cond_8
    :goto_4
    if-eqz v0, :cond_a

    iget-object v1, p1, LQ/t;->U:LQ/y;

    if-nez v1, :cond_9

    new-instance v1, LQ/y;

    iget-object v5, p1, LQ/t;->h:LQ/z;

    invoke-direct {v1, v5}, LQ/y;-><init>(LQ/v;)V

    iput-object v1, p1, LQ/t;->U:LQ/y;

    :cond_9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p1, LQ/t;->q:Z

    iput-boolean v2, p1, LQ/t;->C:Z

    iget-object v1, p1, LQ/t;->c:LQ/J0;

    invoke-virtual {v1}, LQ/J0;->f()V

    iget-object v1, p1, LQ/t;->H:LQ/J0;

    invoke-virtual {v1}, LQ/J0;->f()V

    iget-object v1, p1, LQ/t;->I:LQ/M0;

    iget-object v2, v1, LQ/M0;->a:LQ/J0;

    iget-object v5, v2, LQ/J0;->m:Ljava/util/HashMap;

    iput-object v5, v1, LQ/M0;->e:Ljava/util/HashMap;

    iget-object v2, v2, LQ/J0;->n:Lj/w;

    iput-object v2, v1, LQ/M0;->f:Lj/w;

    :cond_a
    invoke-virtual {p1, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LQ/n;->a:LQ/W;

    if-nez v1, :cond_b

    if-ne v2, v5, :cond_c

    :cond_b
    new-instance v2, LB0/p1;

    invoke-direct {v2, p2, v4}, LB0/p1;-><init>(LB0/s1;LM1/c;)V

    invoke-virtual {p1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LV1/e;

    invoke-static {p1, v2, v3}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v5, :cond_e

    :cond_d
    new-instance v2, LB0/q1;

    invoke-direct {v2, p2, v4}, LB0/q1;-><init>(LB0/s1;LM1/c;)V

    invoke-virtual {p1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LV1/e;

    invoke-static {p1, v2, v3}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, Lb0/e;->a:LQ/a1;

    invoke-virtual {v1, v0}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v0

    new-instance v1, LB0/r1;

    iget-object p0, p0, LB0/r1;->g:LY/d;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, LB0/r1;-><init>(LB0/s1;LY/d;I)V

    const p0, -0x10b420f1

    invoke-static {p0, v1, p1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object p0

    const/16 p2, 0x38

    invoke-static {v0, p0, p1, p2}, LQ/b;->a(LQ/u0;LY/d;LQ/t;I)V

    goto :goto_5

    :cond_f
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_10

    move v0, v3

    goto :goto_6

    :cond_10
    move v0, v2

    :goto_6
    and-int/2addr p2, v3

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p2, p0, LB0/r1;->f:LB0/s1;

    iget-object p2, p2, LB0/s1;->d:LB0/C;

    iget-object p0, p0, LB0/r1;->g:LY/d;

    invoke-static {p2, p0, p1, v2}, LB0/W;->a(LB0/C;LY/d;LQ/t;I)V

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_7
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
