.class public final LK/g;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;
.implements LA0/o;
.implements LA0/G0;


# instance fields
.field public A:LK/e;

.field public B:LK/f;

.field public r:Ljava/lang/String;

.field public s:LL0/N;

.field public t:LP0/d;

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/util/HashMap;

.field public z:LK/d;


# virtual methods
.method public final D0()LK/d;
    .locals 9

    iget-object v0, p0, LK/g;->z:LK/d;

    if-nez v0, :cond_0

    new-instance v1, LK/d;

    iget-object v2, p0, LK/g;->r:Ljava/lang/String;

    iget-object v3, p0, LK/g;->s:LL0/N;

    iget-object v4, p0, LK/g;->t:LP0/d;

    iget v5, p0, LK/g;->u:I

    iget-boolean v6, p0, LK/g;->v:Z

    iget v7, p0, LK/g;->w:I

    iget v8, p0, LK/g;->x:I

    invoke-direct/range {v1 .. v8}, LK/d;-><init>(Ljava/lang/String;LL0/N;LP0/d;IZII)V

    iput-object v1, p0, LK/g;->z:LK/d;

    :cond_0
    iget-object p0, p0, LK/g;->z:LK/d;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final E(LI0/j;)V
    .locals 6

    iget-object v0, p0, LK/g;->A:LK/e;

    if-nez v0, :cond_0

    new-instance v0, LK/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK/e;-><init>(LK/g;I)V

    iput-object v0, p0, LK/g;->A:LK/e;

    :cond_0
    new-instance v1, LL0/g;

    iget-object v2, p0, LK/g;->r:Ljava/lang/String;

    invoke-direct {v1, v2}, LL0/g;-><init>(Ljava/lang/String;)V

    sget-object v2, LI0/t;->a:[Lc2/e;

    sget-object v2, LI0/r;->A:LI0/u;

    invoke-static {v1}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    iget-object v1, p0, LK/g;->B:LK/f;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LK/f;->c:Z

    sget-object v3, LI0/r;->C:LI0/u;

    sget-object v4, LI0/t;->a:[Lc2/e;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    new-instance v2, LL0/g;

    iget-object v1, v1, LK/f;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, LL0/g;-><init>(Ljava/lang/String;)V

    sget-object v1, LI0/r;->B:LI0/u;

    const/16 v3, 0xf

    aget-object v3, v4, v3

    invoke-virtual {v1, p1, v2}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LK/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LK/e;-><init>(LK/g;I)V

    sget-object v2, LI0/i;->k:LI0/u;

    new-instance v3, LI0/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v2, v3}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    new-instance v1, LK/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LK/e;-><init>(LK/g;I)V

    sget-object v2, LI0/i;->l:LI0/u;

    new-instance v3, LI0/a;

    invoke-direct {v3, v4, v1}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v2, v3}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    new-instance v1, LA/A;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    sget-object p0, LI0/i;->m:LI0/u;

    new-instance v2, LI0/a;

    invoke-direct {v2, v4, v1}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, p0, v2}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LI0/t;->a(LI0/j;LV1/c;)V

    return-void
.end method

.method public final H(LA0/V;Ly0/K;I)I
    .locals 0

    iget-object p2, p0, LK/g;->B:LK/f;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, LK/f;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, LK/f;->d:LK/d;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LK/g;->D0()LK/d;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LK/d;->d(Ly0/q;)V

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object p0

    invoke-virtual {p2, p0}, LK/d;->e(LX0/m;)LL0/t;

    move-result-object p0

    invoke-interface {p0}, LL0/t;->a()F

    move-result p0

    invoke-static {p0}, LA/l0;->i(F)I

    move-result p0

    return p0
.end method

.method public final X(LA0/V;Ly0/K;I)I
    .locals 0

    iget-object p2, p0, LK/g;->B:LK/f;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, LK/f;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, LK/f;->d:LK/d;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LK/g;->D0()LK/d;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LK/d;->d(Ly0/q;)V

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object p0

    invoke-virtual {p2, p0}, LK/d;->e(LX0/m;)LL0/t;

    move-result-object p0

    invoke-interface {p0}, LL0/t;->c()F

    move-result p0

    invoke-static {p0}, LA/l0;->i(F)I

    move-result p0

    return p0
.end method

.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 4

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LK/g;->B:LK/f;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LK/f;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LK/f;->d:LK/d;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LK/g;->D0()LK/d;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, LK/d;->d(Ly0/q;)V

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, LK/d;->b(JLX0/m;)Z

    move-result p3

    iget-object p4, v0, LK/d;->n:LL0/t;

    if-eqz p4, :cond_3

    invoke-interface {p4}, LL0/t;->b()Z

    :cond_3
    iget-object p4, v0, LK/d;->j:LL0/a;

    invoke-static {p4}, LW1/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p4, p4, LL0/a;->d:LM0/j;

    :try_start_1
    iget-wide v0, v0, LK/d;->l:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object v2

    invoke-virtual {v2}, LA0/m0;->X0()V

    iget-object v2, p0, LK/g;->y:Ljava/util/HashMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, LK/g;->y:Ljava/util/HashMap;

    :cond_4
    sget-object p3, Ly0/d;->a:Ly0/l;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, LM0/j;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Ly0/d;->b:Ly0/l;

    iget v3, p4, LM0/j;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, LM0/j;->d(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Ls0/c;->C(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/K;->e(J)Ly0/V;

    move-result-object p2

    iget-object p0, p0, LK/g;->y:Ljava/util/HashMap;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    new-instance v0, LA/X0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LA/X0;-><init>(Ly0/V;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final g0(LA0/V;Ly0/K;I)I
    .locals 1

    iget-object p2, p0, LK/g;->B:LK/f;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LK/f;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, LK/f;->d:LK/d;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LK/g;->D0()LK/d;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LK/d;->d(Ly0/q;)V

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, LK/d;->a(ILX0/m;)I

    move-result p0

    return p0
.end method

.method public final h(LA0/O;)V
    .locals 10

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LK/g;->B:LK/f;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LK/f;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LK/f;->d:LK/d;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LK/g;->D0()LK/d;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LK/d;->j:LL0/a;

    if-eqz v1, :cond_d

    iget-object p1, p1, LA0/O;->d:Ll0/b;

    iget-object p1, p1, Ll0/b;->e:LA/m0;

    invoke-virtual {p1}, LA/m0;->d()Lj0/n;

    move-result-object v2

    iget-boolean p1, v0, LK/d;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, LK/d;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lj0/n;->j()V

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lj0/n;->l(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, p0, LK/g;->s:LL0/N;

    iget-object v0, v0, LL0/N;->a:LL0/F;

    iget-object v3, v0, LL0/F;->m:LW0/l;

    if-nez v3, :cond_5

    sget-object v3, LW0/l;->b:LW0/l;

    :cond_5
    move-object v6, v3

    iget-object v3, v0, LL0/F;->n:Lj0/F;

    if-nez v3, :cond_6

    sget-object v3, Lj0/F;->d:Lj0/F;

    :cond_6
    move-object v5, v3

    iget-object v3, v0, LL0/F;->p:Ll0/e;

    if-nez v3, :cond_7

    sget-object v3, Ll0/g;->a:Ll0/g;

    :cond_7
    move-object v7, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_1
    iget-object v0, v0, LL0/F;->a:LW0/o;

    invoke-interface {v0}, LW0/o;->b()Lj0/l;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object p0, p0, LK/g;->s:LL0/N;

    iget-object p0, p0, LL0/N;->a:LL0/F;

    iget-object p0, p0, LL0/F;->a:LW0/o;

    invoke-interface {p0}, LW0/o;->c()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, LL0/a;->g(Lj0/n;Lj0/l;FLj0/F;LW0/l;Ll0/e;)V

    goto :goto_3

    :cond_8
    sget-wide v3, Lj0/o;->g:J

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p0, LK/g;->s:LL0/N;

    invoke-virtual {v0}, LL0/N;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_a

    iget-object p0, p0, LK/g;->s:LL0/N;

    invoke-virtual {p0}, LL0/N;->b()J

    move-result-wide v3

    goto :goto_2

    :cond_a
    sget-wide v3, Lj0/o;->b:J

    :goto_2
    invoke-virtual/range {v1 .. v7}, LL0/a;->f(Lj0/n;JLj0/F;LW0/l;Ll0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz p1, :cond_b

    invoke-interface {v2}, Lj0/n;->a()V

    :cond_b
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_c

    invoke-interface {v2}, Lj0/n;->a()V

    :cond_c
    throw p0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LK/g;->z:LK/d;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LK/g;->B:LK/f;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final q(LA0/V;Ly0/K;I)I
    .locals 1

    iget-object p2, p0, LK/g;->B:LK/f;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LK/f;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, LK/f;->d:LK/d;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LK/g;->D0()LK/d;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LK/d;->d(Ly0/q;)V

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, LK/d;->a(ILX0/m;)I

    move-result p0

    return p0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
