.class public final synthetic Lo/I;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lh0/q;

    check-cast p2, Lh0/q;

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Lo/K;

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Lh0/q;->a()Z

    move-result p2

    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result p1

    if-ne p2, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lo/K;->u:LA/H0;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LA/H0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    new-instance v1, Lo/J;

    invoke-direct {v1, p0, p1}, Lo/J;-><init>(Lo/K;LM1/c;)V

    const/4 v2, 0x3

    invoke-static {v0, p1, p1, v1, v2}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA/l;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2, p0}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, LA0/g;->r(Lc0/o;LV1/a;)V

    iget-object v0, v0, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, Lw/w;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lw/w;->a()Lw/w;

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lo/K;->w:Lw/w;

    iget-object v0, p0, Lo/K;->x:LA0/m0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lo/K;->H0()Lo/L;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lo/K;->x:LA0/m0;

    invoke-virtual {v0, v1}, Lo/L;->D0(Ly0/v;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lo/K;->w:Lw/w;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lw/w;->b()V

    :cond_5
    iput-object p1, p0, Lo/K;->w:Lw/w;

    invoke-virtual {p0}, Lo/K;->H0()Lo/L;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lo/L;->D0(Ly0/v;)V

    :cond_6
    :goto_1
    invoke-static {p0}, LA0/g;->n(LA0/G0;)V

    iget-object v0, p0, Lo/K;->t:Lr/j;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    iget-object p2, p0, Lo/K;->v:Lr/d;

    if-eqz p2, :cond_7

    new-instance v1, Lr/e;

    invoke-direct {v1, p2}, Lr/e;-><init>(Lr/d;)V

    invoke-virtual {p0, v0, v1}, Lo/K;->G0(Lr/j;Lr/i;)V

    iput-object p1, p0, Lo/K;->v:Lr/d;

    :cond_7
    new-instance p1, Lr/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Lo/K;->G0(Lr/j;Lr/i;)V

    iput-object p1, p0, Lo/K;->v:Lr/d;

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lo/K;->v:Lr/d;

    if-eqz p2, :cond_9

    new-instance v1, Lr/e;

    invoke-direct {v1, p2}, Lr/e;-><init>(Lr/d;)V

    invoke-virtual {p0, v0, v1}, Lo/K;->G0(Lr/j;Lr/i;)V

    iput-object p1, p0, Lo/K;->v:Lr/d;

    :cond_9
    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
