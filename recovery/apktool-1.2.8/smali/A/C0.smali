.class public final LA/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:Lj0/I;

.field public final synthetic e:LA/p0;

.field public final synthetic f:LQ0/v;

.field public final synthetic g:LQ0/p;


# direct methods
.method public constructor <init>(Lj0/I;LA/p0;LQ0/v;LQ0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/C0;->d:Lj0/I;

    iput-object p2, p0, LA/C0;->e:LA/p0;

    iput-object p3, p0, LA/C0;->f:LQ0/v;

    iput-object p4, p0, LA/C0;->g:LQ0/p;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lc0/p;

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p3}, LQ/t;->V(I)V

    sget-object p3, LB0/v0;->w:LQ/a1;

    invoke-virtual {p2, p3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p3}, LQ/t;->g(Z)Z

    move-result v0

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/n;->a:LQ/W;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, LJ/m;

    invoke-direct {v1, p3}, LJ/m;-><init>(Z)V

    invoke-virtual {p2, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v1

    check-cast v4, LJ/m;

    iget-object v8, p0, LA/C0;->d:Lj0/I;

    const-wide/16 v0, 0x10

    iget-wide v5, v8, Lj0/I;->a:J

    cmp-long p3, v5, v0

    const/4 v0, 0x0

    if-nez p3, :cond_2

    move p3, v0

    goto :goto_0

    :cond_2
    const/4 p3, 0x1

    :goto_0
    sget-object v1, LB0/v0;->t:LQ/a1;

    invoke-virtual {p2, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/b1;

    check-cast v1, LB0/K0;

    iget-object v1, v1, LB0/K0;->a:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v7, p0, LA/C0;->e:LA/p0;

    invoke-virtual {v7}, LA/p0;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v6, p0, LA/C0;->f:LQ0/v;

    iget-wide v9, v6, LQ0/v;->b:J

    invoke-static {v9, v10}, LL0/M;->c(J)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p3, :cond_7

    const p3, -0x2a2b68da

    invoke-virtual {p2, p3}, LQ/t;->V(I)V

    new-instance p3, LL0/M;

    invoke-direct {p3, v9, v10}, LL0/M;-><init>(J)V

    invoke-virtual {p2, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, LA/B0;

    const/4 v1, 0x0

    invoke-direct {v3, v4, v1}, LA/B0;-><init>(LJ/m;LM1/c;)V

    invoke-virtual {p2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LV1/e;

    iget-object v1, v6, LQ0/v;->a:LL0/g;

    invoke-static {v1, p3, v3, p2}, LQ/b;->e(Ljava/lang/Object;Ljava/lang/Object;LV1/e;LQ/t;)V

    invoke-virtual {p2, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, p0, LA/C0;->g:LQ0/p;

    invoke-virtual {p2, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2, v8}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v3, LA/A0;

    iget-object v5, p0, LA/C0;->g:LQ0/p;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LA/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    check-cast v1, LV1/c;

    invoke-static {p1, v1}, Landroidx/compose/ui/draw/a;->c(Lc0/p;LV1/c;)Lc0/p;

    move-result-object p0

    invoke-virtual {p2, v0}, LQ/t;->p(Z)V

    goto :goto_1

    :cond_7
    const p0, -0x2a0caad9

    invoke-virtual {p2, p0}, LQ/t;->V(I)V

    invoke-virtual {p2, v0}, LQ/t;->p(Z)V

    sget-object p0, Lc0/m;->a:Lc0/m;

    :goto_1
    invoke-virtual {p2, v0}, LQ/t;->p(Z)V

    return-object p0
.end method
