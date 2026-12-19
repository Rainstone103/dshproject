.class public final LA0/d0;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LA0/e0;


# direct methods
.method public synthetic constructor <init>(LA0/e0;I)V
    .locals 0

    iput p2, p0, LA0/d0;->e:I

    iput-object p1, p0, LA0/d0;->f:LA0/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LA0/d0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/d0;->f:LA0/e0;

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v0

    iget-object v0, v0, LA0/m0;->t:LA0/m0;

    iget-object v1, p0, LA0/e0;->i:LA0/Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LA0/V;->o:Ly0/I;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LA0/Q;->a:LA0/M;

    invoke-static {v0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getPlacementScope()Ly0/U;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LA0/e0;->I:LV1/c;

    if-nez v2, :cond_2

    invoke-virtual {v1}, LA0/Q;->a()LA0/m0;

    move-result-object v1

    iget-wide v2, p0, LA0/e0;->J:J

    iget p0, p0, LA0/e0;->K:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ly0/U;->a(Ly0/U;Ly0/V;)V

    iget-wide v4, v1, Ly0/V;->h:J

    invoke-static {v2, v3, v4, v5}, LX0/j;->c(JJ)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, p0, v0}, Ly0/V;->Z(JFLV1/c;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LA0/Q;->a()LA0/m0;

    move-result-object v1

    iget-wide v3, p0, LA0/e0;->J:J

    iget p0, p0, LA0/e0;->K:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ly0/U;->a(Ly0/U;Ly0/V;)V

    iget-wide v5, v1, Ly0/V;->h:J

    invoke-static {v3, v4, v5, v6}, LX0/j;->c(JJ)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, p0, v2}, Ly0/V;->Z(JFLV1/c;)V

    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA0/d0;->f:LA0/e0;

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v0

    iget-wide v1, p0, LA0/e0;->D:J

    invoke-interface {v0, v1, v2}, Ly0/K;->e(J)Ly0/V;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LA0/d0;->f:LA0/e0;

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    const/4 v1, 0x0

    iput v1, v0, LA0/Q;->i:I

    iget-object v0, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->z()LS/e;

    move-result-object v0

    iget-object v2, v0, LS/e;->d:[Ljava/lang/Object;

    iget v0, v0, LS/e;->f:I

    move v3, v1

    :goto_1
    const v4, 0x7fffffff

    if-ge v3, v0, :cond_4

    aget-object v5, v2, v3

    check-cast v5, LA0/M;

    iget-object v5, v5, LA0/M;->H:LA0/Q;

    iget-object v5, v5, LA0/Q;->p:LA0/e0;

    iget v6, v5, LA0/e0;->l:I

    iput v6, v5, LA0/e0;->k:I

    iput v4, v5, LA0/e0;->l:I

    iput-boolean v1, v5, LA0/e0;->v:Z

    iget-object v4, v5, LA0/e0;->o:LA0/I;

    sget-object v6, LA0/I;->e:LA0/I;

    if-ne v4, v6, :cond_3

    sget-object v4, LA0/I;->f:LA0/I;

    iput-object v4, v5, LA0/e0;->o:LA0/I;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v2, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v2}, LA0/M;->z()LS/e;

    move-result-object v2

    iget-object v3, v2, LS/e;->d:[Ljava/lang/Object;

    iget v2, v2, LS/e;->f:I

    move v5, v1

    :goto_2
    if-ge v5, v2, :cond_5

    aget-object v6, v3, v5

    check-cast v6, LA0/M;

    iget-object v6, v6, LA0/M;->H:LA0/Q;

    iget-object v6, v6, LA0/Q;->p:LA0/e0;

    iget-object v6, v6, LA0/e0;->z:LA0/N;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LA0/e0;->F()LA0/u;

    move-result-object p0

    invoke-virtual {p0}, LA0/m0;->y0()Ly0/M;

    move-result-object p0

    invoke-interface {p0}, Ly0/M;->c()V

    iget-object p0, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object v0

    iget-object v2, v0, LS/e;->d:[Ljava/lang/Object;

    iget v0, v0, LS/e;->f:I

    move v3, v1

    :goto_3
    if-ge v3, v0, :cond_8

    aget-object v5, v2, v3

    check-cast v5, LA0/M;

    iget-object v6, v5, LA0/M;->H:LA0/Q;

    iget-object v6, v6, LA0/Q;->p:LA0/e0;

    iget v6, v6, LA0/e0;->k:I

    invoke-virtual {v5}, LA0/M;->w()I

    move-result v7

    if-eq v6, v7, :cond_7

    invoke-virtual {p0}, LA0/M;->P()V

    invoke-virtual {p0}, LA0/M;->C()V

    invoke-virtual {v5}, LA0/M;->w()I

    move-result v6

    if-ne v6, v4, :cond_7

    iget-object v5, v5, LA0/M;->H:LA0/Q;

    iget-boolean v6, v5, LA0/Q;->c:Z

    if-eqz v6, :cond_6

    iget-object v6, v5, LA0/Q;->q:LA0/a0;

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LA0/a0;->i0(Z)V

    :cond_6
    iget-object v5, v5, LA0/Q;->p:LA0/e0;

    invoke-virtual {v5}, LA0/e0;->r0()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    move v2, v1

    :goto_4
    if-ge v2, p0, :cond_9

    aget-object v3, v0, v2

    check-cast v3, LA0/M;

    iget-object v3, v3, LA0/M;->H:LA0/Q;

    iget-object v3, v3, LA0/Q;->p:LA0/e0;

    iget-object v3, v3, LA0/e0;->z:LA0/N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v3, LA0/N;->c:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
