.class public final LL/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/z0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:LL/g0;


# direct methods
.method public constructor <init>(LL/g0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LL/b0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL/b0;->c:LL/g0;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LL/b0;->b:Z

    return-void
.end method

.method public constructor <init>(LL/g0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL/b0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LL/b0;->c:LL/g0;

    iput-boolean p2, p0, LL/b0;->b:Z

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final i(J)V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LL/b0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LL/b0;->h()V

    return-void

    :pswitch_0
    iget-object p0, p0, LL/b0;->c:LL/g0;

    iget-object v0, p0, LL/g0;->q:LQ/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LL/g0;->r:LQ/k0;

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LL/g0;->s(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, LL/b0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LL/b0;->c:LL/g0;

    iget-object v0, p0, LL/g0;->q:LQ/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LL/g0;->r:LQ/k0;

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LL/g0;->s(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 11

    iget v0, p0, LL/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LL/b0;->c:LL/g0;

    invoke-virtual {v1}, LL/g0;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LL/g0;->q:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA/b0;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, LA/b0;->f:LA/b0;

    invoke-virtual {v0, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v1, LL/g0;->s:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LL/b0;->b:Z

    invoke-virtual {v1}, LL/g0;->n()V

    iget-object v2, v1, LL/g0;->d:LA/p0;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LA/p0;->d()LA/a1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2}, LA/a1;->c(J)Z

    move-result v2

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LL/g0;->m()LQ0/v;

    move-result-object p0

    iget-object p0, p0, LQ0/v;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1, v3}, LL/g0;->h(Z)V

    invoke-virtual {v1}, LL/g0;->m()LQ0/v;

    move-result-object p0

    sget-wide v2, LL0/M;->b:J

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {p0, v4, v2, v3, v0}, LQ0/v;->a(LQ0/v;LL0/g;JI)LQ0/v;

    move-result-object v2

    sget-object v7, LL/A;->e:LB0/V0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, LL/g0;->c(LL/g0;LQ0/v;JZZLB0/V0;Z)J

    move-result-wide p0

    move-object p2, v1

    move-wide v1, v3

    new-instance v0, LL0/M;

    invoke-direct {v0, p0, p1}, LL0/M;-><init>(J)V

    iput-object v0, p2, LL/g0;->o:LL0/M;

    goto :goto_0

    :cond_2
    move-wide v9, p1

    move-object p2, v1

    move-wide v1, v9

    iget-object p1, p2, LL/g0;->d:LA/p0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LA/p0;->d()LA/a1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1, v2, v0}, LA/a1;->b(JZ)I

    move-result p1

    iget-object v0, p2, LL/g0;->b:LQ0/p;

    invoke-interface {v0, p1}, LQ0/p;->b(I)I

    move-result p1

    invoke-virtual {p2}, LL/g0;->m()LQ0/v;

    move-result-object v0

    iget-object v0, v0, LQ0/v;->a:LL0/g;

    invoke-static {p1, p1}, LL0/E;->b(II)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LL/g0;->e(LL0/g;J)LQ0/v;

    move-result-object p1

    invoke-virtual {p2, v3}, LL/g0;->h(Z)V

    iget-object v0, p2, LL/g0;->j:Lq0/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lq0/a;->a()V

    :cond_3
    iget-object v0, p2, LL/g0;->c:LV1/c;

    invoke-interface {v0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LL0/M;

    iget-wide v4, p1, LQ0/v;->b:J

    invoke-direct {v0, v4, v5}, LL0/M;-><init>(J)V

    iput-object v0, p2, LL/g0;->v:LL0/M;

    :cond_4
    iput-boolean v3, p0, LL/b0;->b:Z

    :goto_0
    sget-object p0, LA/c0;->d:LA/c0;

    invoke-virtual {p2, p0}, LL/g0;->p(LA/c0;)V

    iput-wide v1, p2, LL/g0;->n:J

    new-instance p0, Li0/b;

    invoke-direct {p0, v1, v2}, Li0/b;-><init>(J)V

    iget-object p1, p2, LL/g0;->r:LQ/k0;

    invoke-virtual {p1, p0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    iput-wide p0, p2, LL/g0;->p:J

    :cond_5
    :goto_1
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)V
    .locals 10

    iget v0, p0, LL/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LL/b0;->c:LL/g0;

    invoke-virtual {v1}, LL/g0;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LL/g0;->m()LQ0/v;

    move-result-object v0

    iget-object v0, v0, LQ0/v;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v2, v1, LL/g0;->p:J

    invoke-static {v2, v3, p1, p2}, Li0/b;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v1, LL/g0;->p:J

    iget-object p1, v1, LL/g0;->d:LA/p0;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LA/p0;->d()LA/a1;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v2, v1, LL/g0;->n:J

    iget-wide v4, v1, LL/g0;->p:J

    invoke-static {v2, v3, v4, v5}, Li0/b;->e(JJ)J

    move-result-wide v2

    new-instance v0, Li0/b;

    invoke-direct {v0, v2, v3}, Li0/b;-><init>(J)V

    iget-object v2, v1, LL/g0;->r:LQ/k0;

    invoke-virtual {v2, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LL/g0;->o:LL0/M;

    sget-object v7, LL/A;->e:LB0/V0;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LL/g0;->i()Li0/b;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v2, v0, Li0/b;->a:J

    invoke-virtual {p1, v2, v3}, LA/a1;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LL/g0;->b:LQ0/p;

    iget-wide v2, v1, LL/g0;->n:J

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v3, v4}, LA/a1;->b(JZ)I

    move-result v2

    invoke-interface {v0, v2}, LQ0/p;->b(I)I

    move-result v0

    iget-object v2, v1, LL/g0;->b:LQ0/p;

    invoke-virtual {v1}, LL/g0;->i()Li0/b;

    move-result-object v3

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v5, v3, Li0/b;->a:J

    invoke-virtual {p1, v5, v6, v4}, LA/a1;->b(JZ)I

    move-result p1

    invoke-interface {v2, p1}, LQ0/p;->b(I)I

    move-result p1

    if-ne v0, p1, :cond_1

    sget-object v7, LL/A;->d:LB0/V0;

    :cond_1
    invoke-virtual {v1}, LL/g0;->m()LQ0/v;

    move-result-object v2

    invoke-virtual {v1}, LL/g0;->i()Li0/b;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v3, p1, Li0/b;->a:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LL/g0;->c(LL/g0;LQ0/v;JZZLB0/V0;Z)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    iget-object v0, v1, LL/g0;->o:LL0/M;

    if-eqz v0, :cond_3

    const/16 v2, 0x20

    iget-wide v3, v0, LL0/M;->a:J

    shr-long v2, v3, v2

    long-to-int v0, v2

    goto :goto_0

    :cond_3
    iget-wide v2, v1, LL/g0;->n:J

    invoke-virtual {p1, v2, v3, p2}, LA/a1;->b(JZ)I

    move-result v0

    :goto_0
    invoke-virtual {v1}, LL/g0;->i()Li0/b;

    move-result-object v2

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v2, v2, Li0/b;->a:J

    invoke-virtual {p1, v2, v3, p2}, LA/a1;->b(JZ)I

    move-result p1

    iget-object v2, v1, LL/g0;->o:LL0/M;

    if-nez v2, :cond_4

    if-ne v0, p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LL/g0;->m()LQ0/v;

    move-result-object v2

    invoke-virtual {v1}, LL/g0;->i()Li0/b;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-wide v3, p1, Li0/b;->a:J

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LL/g0;->c(LL/g0;LQ0/v;JZZLB0/V0;Z)J

    move-result-wide v2

    :goto_1
    iget-object p1, v1, LL/g0;->o:LL0/M;

    invoke-static {v2, v3, p1}, LL0/M;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, LL/b0;->b:Z

    :cond_5
    invoke-virtual {v1, p2}, LL/g0;->s(Z)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object v2, p0, LL/b0;->c:LL/g0;

    iget-wide v0, v2, LL/g0;->p:J

    invoke-static {v0, v1, p1, p2}, Li0/b;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v2, LL/g0;->p:J

    iget-wide v0, v2, LL/g0;->n:J

    invoke-static {v0, v1, p1, p2}, Li0/b;->e(JJ)J

    move-result-wide p1

    new-instance v0, Li0/b;

    invoke-direct {v0, p1, p2}, Li0/b;-><init>(J)V

    iget-object p1, v2, LL/g0;->r:LQ/k0;

    invoke-virtual {p1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LL/g0;->m()LQ0/v;

    move-result-object v3

    invoke-virtual {v2}, LL/g0;->i()Li0/b;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    sget-object v8, LL/A;->g:LB0/V0;

    const/4 v6, 0x0

    iget-boolean v7, p0, LL/b0;->b:Z

    iget-wide v4, p1, Li0/b;->a:J

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LL/g0;->c(LL/g0;LQ0/v;JZZLB0/V0;Z)J

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, LL/g0;->s(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    iget v0, p0, LL/b0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-boolean v0, p0, LL/b0;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, LA/b0;->e:LA/b0;

    goto :goto_0

    :cond_0
    sget-object v1, LA/b0;->f:LA/b0;

    :goto_0
    iget-object p0, p0, LL/b0;->c:LL/g0;

    iget-object v2, p0, LL/g0;->q:LQ/k0;

    invoke-virtual {v2, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LL/g0;->k(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LL/K;->a(J)J

    move-result-wide v0

    iget-object v2, p0, LL/g0;->d:LA/p0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LA/p0;->d()LA/a1;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0, v1}, LA/a1;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, LL/g0;->n:J

    new-instance v2, Li0/b;

    invoke-direct {v2, v0, v1}, Li0/b;-><init>(J)V

    iget-object v0, p0, LL/g0;->r:LQ/k0;

    invoke-virtual {v0, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LL/g0;->p:J

    const/4 v0, -0x1

    iput v0, p0, LL/g0;->s:I

    iget-object v0, p0, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LA/p0;->q:LQ/k0;

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LL/g0;->s(Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 7

    iget-object v0, p0, LL/b0;->c:LL/g0;

    const/4 v1, 0x0

    iget-object v2, v0, LL/g0;->q:LQ/k0;

    invoke-virtual {v2, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LL/g0;->r:LQ/k0;

    invoke-virtual {v2, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LL/g0;->s(Z)V

    invoke-virtual {v0}, LL/g0;->m()LQ0/v;

    move-result-object v3

    iget-wide v3, v3, LQ0/v;->b:J

    invoke-static {v3, v4}, LL0/M;->c(J)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, LA/c0;->f:LA/c0;

    goto :goto_0

    :cond_0
    sget-object v4, LA/c0;->e:LA/c0;

    :goto_0
    invoke-virtual {v0, v4}, LL/g0;->p(LA/c0;)V

    iget-object v4, v0, LL/g0;->d:LA/p0;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    invoke-static {v0, v2}, LY1/a;->C(LL/g0;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v4, v4, LA/p0;->m:LQ/k0;

    invoke-virtual {v4, v6}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v0, LL/g0;->d:LA/p0;

    if-eqz v4, :cond_4

    if-nez v3, :cond_3

    invoke-static {v0, v5}, LY1/a;->C(LL/g0;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v4, v4, LA/p0;->n:LQ/k0;

    invoke-virtual {v4, v6}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v0, LL/g0;->d:LA/p0;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_5

    invoke-static {v0, v2}, LY1/a;->C(LL/g0;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move v2, v5

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v4, LA/p0;->o:LQ/k0;

    invoke-virtual {v3, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-boolean p0, p0, LL/b0;->b:Z

    if-eqz p0, :cond_7

    iget-object p0, v0, LL/g0;->o:LL0/M;

    invoke-static {v0, p0}, LL/g0;->a(LL/g0;LL0/M;)V

    :cond_7
    iput-object v1, v0, LL/g0;->o:LL0/M;

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget v0, p0, LL/b0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LL/b0;->h()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
