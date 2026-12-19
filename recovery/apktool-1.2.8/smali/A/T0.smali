.class public final LA/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:LA/V0;

.field public final synthetic e:Z

.field public final synthetic f:Lr/j;


# direct methods
.method public constructor <init>(LA/V0;ZLr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/T0;->d:LA/V0;

    iput-boolean p2, p0, LA/T0;->e:Z

    iput-object p3, p0, LA/T0;->f:Lr/j;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lc0/p;

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x3001dc2a

    invoke-virtual {p2, p1}, LQ/t;->V(I)V

    sget-object p1, LB0/v0;->n:LQ/a1;

    invoke-virtual {p2, p1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LX0/m;->e:LX0/m;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p3, p0, LA/T0;->d:LA/V0;

    iget-object v2, p3, LA/V0;->f:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq/b0;

    sget-object v4, Lq/b0;->d:Lq/b0;

    if-eq v3, v4, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v0

    :goto_2
    invoke-virtual {p2, p3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/n;->a:LQ/W;

    if-nez v3, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, LA/a;

    const/4 v3, 0x1

    invoke-direct {v4, v3, p3}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LV1/c;

    invoke-static {v4, p2}, LQ/b;->r(Ljava/lang/Object;LQ/t;)LQ/b0;

    move-result-object v3

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    new-instance v4, LA/K0;

    const/16 v6, 0x9

    invoke-direct {v4, v3, v6}, LA/K0;-><init>(LQ/b0;I)V

    new-instance v3, Lq/p;

    invoke-direct {v3, v4}, Lq/p;-><init>(LV1/c;)V

    invoke-virtual {p2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    check-cast v4, Lq/x0;

    invoke-virtual {p2, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, LA/S0;

    invoke-direct {v6, v4, p3}, LA/S0;-><init>(Lq/x0;LA/V0;)V

    invoke-virtual {p2, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LA/S0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/b0;

    iget-boolean v3, p0, LA/T0;->e:Z

    if-eqz v3, :cond_8

    iget-object p3, p3, LA/V0;->b:LQ/g0;

    invoke-virtual {p3}, LQ/g0;->d()F

    move-result p3

    const/4 v3, 0x0

    cmpg-float p3, p3, v3

    if-nez p3, :cond_9

    :cond_8
    move v0, v1

    :cond_9
    iget-object p0, p0, LA/T0;->f:Lr/j;

    invoke-static {v6, v2, v0, p1, p0}, Landroidx/compose/foundation/gestures/a;->b(LA/S0;Lq/b0;ZZLr/j;)Lc0/p;

    move-result-object p0

    invoke-virtual {p2, v1}, LQ/t;->p(Z)V

    return-object p0
.end method
