.class public final LA/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LA/I;->d:I

    iput-object p1, p0, LA/I;->e:Ljava/lang/Object;

    iput-object p2, p0, LA/I;->f:Ljava/lang/Object;

    iput-object p3, p0, LA/I;->g:Ljava/lang/Object;

    iput-object p4, p0, LA/I;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LA/I;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr/i;

    instance-of p2, p1, Lr/l;

    iget-object v0, p0, LA/I;->g:Ljava/lang/Object;

    check-cast v0, LW1/s;

    iget-object v1, p0, LA/I;->f:Ljava/lang/Object;

    check-cast v1, LW1/s;

    iget-object v2, p0, LA/I;->e:Ljava/lang/Object;

    check-cast v2, LW1/s;

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget p1, v2, LW1/s;->d:I

    add-int/2addr p1, v3

    iput p1, v2, LW1/s;->d:I

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lr/m;

    if-eqz p2, :cond_1

    iget p1, v2, LW1/s;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, LW1/s;->d:I

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lr/k;

    if-eqz p2, :cond_2

    iget p1, v2, LW1/s;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, LW1/s;->d:I

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lr/g;

    if-eqz p2, :cond_3

    iget p1, v1, LW1/s;->d:I

    add-int/2addr p1, v3

    iput p1, v1, LW1/s;->d:I

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lr/h;

    if-eqz p2, :cond_4

    iget p1, v1, LW1/s;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LW1/s;->d:I

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lr/d;

    if-eqz p2, :cond_5

    iget p1, v0, LW1/s;->d:I

    add-int/2addr p1, v3

    iput p1, v0, LW1/s;->d:I

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lr/e;

    if-eqz p1, :cond_6

    iget p1, v0, LW1/s;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, LW1/s;->d:I

    :cond_6
    :goto_0
    iget p1, v2, LW1/s;->d:I

    const/4 p2, 0x0

    if-lez p1, :cond_7

    move p1, v3

    goto :goto_1

    :cond_7
    move p1, p2

    :goto_1
    iget v1, v1, LW1/s;->d:I

    if-lez v1, :cond_8

    move v1, v3

    goto :goto_2

    :cond_8
    move v1, p2

    :goto_2
    iget v0, v0, LW1/s;->d:I

    if-lez v0, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, p2

    :goto_3
    iget-object p0, p0, LA/I;->h:Ljava/lang/Object;

    check-cast p0, Lo/D;

    iget-boolean v2, p0, Lo/D;->s:Z

    if-eq v2, p1, :cond_a

    iput-boolean p1, p0, Lo/D;->s:Z

    move p2, v3

    :cond_a
    iget-boolean p1, p0, Lo/D;->t:Z

    if-eq p1, v1, :cond_b

    iput-boolean v1, p0, Lo/D;->t:Z

    move p2, v3

    :cond_b
    iget-boolean p1, p0, Lo/D;->u:Z

    if-eq p1, v0, :cond_c

    iput-boolean v0, p0, Lo/D;->u:Z

    goto :goto_4

    :cond_c
    move v3, p2

    :goto_4
    if-eqz v3, :cond_d

    invoke-static {p0}, LA0/g;->l(LA0/o;)V

    :cond_d
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    instance-of v0, p2, Lk2/l;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lk2/l;

    iget v1, v0, Lk2/l;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_e

    sub-int/2addr v1, v2

    iput v1, v0, Lk2/l;->k:I

    goto :goto_5

    :cond_e
    new-instance v0, Lk2/l;

    invoke-direct {v0, p0, p2}, Lk2/l;-><init>(LA/I;LM1/c;)V

    :goto_5
    iget-object p2, v0, Lk2/l;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lk2/l;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v3, :cond_f

    iget-object p1, v0, Lk2/l;->h:Ljava/lang/Object;

    iget-object p0, v0, Lk2/l;->g:LA/I;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, LA/I;->e:Ljava/lang/Object;

    check-cast p2, LW1/u;

    iget-object p2, p2, LW1/u;->d:Ljava/lang/Object;

    check-cast p2, Lg2/Y;

    if-eqz p2, :cond_11

    new-instance v2, Lk2/o;

    const-string v4, "Child of the scoped flow was cancelled"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lk2/o;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v2}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lk2/l;->g:LA/I;

    iput-object p1, v0, Lk2/l;->h:Ljava/lang/Object;

    iput v3, v0, Lk2/l;->k:I

    invoke-interface {p2, v0}, Lg2/Y;->d(LO1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    iget-object p2, p0, LA/I;->e:Ljava/lang/Object;

    check-cast p2, LW1/u;

    sget-object v0, Lg2/y;->g:Lg2/y;

    new-instance v1, Lk2/k;

    iget-object v2, p0, LA/I;->h:Ljava/lang/Object;

    check-cast v2, Lj2/g;

    iget-object v4, p0, LA/I;->g:Ljava/lang/Object;

    check-cast v4, Lk2/n;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, p1, v5}, Lk2/k;-><init>(Lk2/n;Lj2/g;Ljava/lang/Object;LM1/c;)V

    iget-object p0, p0, LA/I;->f:Ljava/lang/Object;

    check-cast p0, Lg2/x;

    invoke-static {p0, v5, v0, v1, v3}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p0

    iput-object p0, p2, LW1/u;->d:Ljava/lang/Object;

    sget-object v1, LI1/n;->a:LI1/n;

    :goto_7
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LA/I;->e:Ljava/lang/Object;

    check-cast p2, LA/p0;

    if-eqz p1, :cond_12

    invoke-virtual {p2}, LA/p0;->b()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, LA/I;->g:Ljava/lang/Object;

    check-cast p1, LL/g0;

    invoke-virtual {p1}, LL/g0;->m()LQ0/v;

    move-result-object v0

    iget-object p1, p1, LL/g0;->b:LQ0/p;

    iget-object v1, p0, LA/I;->f:Ljava/lang/Object;

    check-cast v1, LQ0/w;

    iget-object p0, p0, LA/I;->h:Ljava/lang/Object;

    check-cast p0, LQ0/k;

    invoke-static {v1, p2, v0, p0, p1}, LA/l0;->s(LQ0/w;LA/p0;LQ0/v;LQ0/k;LQ0/p;)V

    goto :goto_8

    :cond_12
    invoke-static {p2}, LA/l0;->j(LA/p0;)V

    :goto_8
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
