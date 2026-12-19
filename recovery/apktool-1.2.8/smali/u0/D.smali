.class public final Lu0/D;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements Lu0/v;
.implements LX0/c;
.implements LA0/C0;


# instance fields
.field public A:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public u:Lg2/o0;

.field public v:Lu0/k;

.field public final w:LS/e;

.field public final x:LS/e;

.field public final y:LS/e;

.field public z:Lu0/k;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lu0/D;->r:Ljava/lang/Object;

    iput-object p2, p0, Lu0/D;->s:Ljava/lang/Object;

    iput-object p3, p0, Lu0/D;->t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lu0/y;->a:Lu0/k;

    iput-object p1, p0, Lu0/D;->v:Lu0/k;

    new-instance p1, LS/e;

    const/16 p2, 0x10

    new-array p3, p2, [Lu0/B;

    invoke-direct {p1, p3}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lu0/D;->w:LS/e;

    iput-object p1, p0, Lu0/D;->x:LS/e;

    new-instance p1, LS/e;

    new-array p2, p2, [Lu0/B;

    invoke-direct {p1, p2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lu0/D;->y:LS/e;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lu0/D;->A:J

    return-void
.end method


# virtual methods
.method public final D0(LV1/e;LM1/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lg2/g;

    invoke-static {p2}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {v0}, Lg2/g;->r()V

    new-instance p2, Lu0/B;

    invoke-direct {p2, p0, v0}, Lu0/B;-><init>(Lu0/D;Lg2/g;)V

    iget-object v1, p0, Lu0/D;->x:LS/e;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lu0/D;->w:LS/e;

    invoke-virtual {p0, p2}, LS/e;->b(Ljava/lang/Object;)V

    new-instance p0, LM1/j;

    invoke-static {p2, p2, p1}, La/a;->y(LM1/c;LM1/c;LV1/e;)LM1/c;

    move-result-object p1

    invoke-static {p1}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p1

    invoke-direct {p0, p1}, LM1/j;-><init>(LM1/c;)V

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LM1/j;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, LA0/a;

    const/16 p1, 0x16

    invoke-direct {p0, p1, p2}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lg2/g;->t(LV1/c;)V

    invoke-virtual {v0}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final E0(Lu0/k;Lu0/l;)V
    .locals 6

    iget-object v0, p0, Lu0/D;->x:LS/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/D;->y:LS/e;

    iget-object v2, p0, Lu0/D;->w:LS/e;

    iget v3, v1, LS/e;->f:I

    invoke-virtual {v1, v3, v2}, LS/e;->d(ILS/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, LE1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lu0/D;->y:LS/e;

    iget v3, v0, LS/e;->f:I

    sub-int/2addr v3, v2

    iget-object v0, v0, LS/e;->d:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_5

    :goto_0
    if-ltz v3, :cond_5

    aget-object v2, v0, v3

    check-cast v2, Lu0/B;

    iget-object v4, v2, Lu0/B;->g:Lu0/l;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Lu0/B;->f:Lg2/g;

    if-eqz v4, :cond_2

    iput-object v1, v2, Lu0/B;->f:Lg2/g;

    invoke-virtual {v4, p1}, Lg2/g;->e(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lu0/D;->y:LS/e;

    iget-object v2, v0, LS/e;->d:[Ljava/lang/Object;

    iget v0, v0, LS/e;->f:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, v2, v3

    check-cast v4, Lu0/B;

    iget-object v5, v4, Lu0/B;->g:Lu0/l;

    if-ne p2, v5, :cond_4

    iget-object v5, v4, Lu0/B;->f:Lg2/g;

    if-eqz v5, :cond_4

    iput-object v1, v4, Lu0/B;->f:Lg2/g;

    invoke-virtual {v5, p1}, Lg2/g;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lu0/D;->y:LS/e;

    invoke-virtual {p0}, LS/e;->h()V

    return-void

    :goto_3
    iget-object p0, p0, Lu0/D;->y:LS/e;

    invoke-virtual {p0}, LS/e;->h()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final F0()V
    .locals 4

    iget-object v0, p0, Lu0/D;->u:Lg2/o0;

    if-eqz v0, :cond_0

    new-instance v1, Lc0/q;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LY/i;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lg2/h0;->D(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu0/D;->u:Lg2/o0;

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lu0/D;->F0()V

    return-void
.end method

.method public final d()F
    .locals 0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->z:LX0/c;

    invoke-interface {p0}, LX0/c;->d()F

    move-result p0

    return p0
.end method

.method public final i0(Lu0/k;Lu0/l;J)V
    .locals 3

    iput-wide p3, p0, Lu0/D;->A:J

    sget-object p3, Lu0/l;->d:Lu0/l;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lu0/D;->v:Lu0/k;

    :cond_0
    iget-object p3, p0, Lu0/D;->u:Lg2/o0;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object p3

    sget-object v0, Lg2/y;->g:Lg2/y;

    new-instance v1, Lu0/C;

    invoke-direct {v1, p0, p4}, Lu0/C;-><init>(Lu0/D;LM1/c;)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p3

    iput-object p3, p0, Lu0/D;->u:Lg2/o0;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lu0/D;->E0(Lu0/k;Lu0/l;)V

    iget-object p2, p1, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0/s;

    invoke-static {v1}, Lu0/r;->c(Lu0/s;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lu0/D;->z:Lu0/k;

    return-void
.end method

.method public final o0()V
    .locals 0

    invoke-virtual {p0}, Lu0/D;->F0()V

    return-void
.end method

.method public final r()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lu0/D;->z:Lu0/k;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/s;

    iget-boolean v5, v5, Lu0/s;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/s;

    iget-wide v7, v5, Lu0/s;->a:J

    new-instance v6, Lu0/s;

    iget-boolean v9, v5, Lu0/s;->d:Z

    iget v10, v5, Lu0/s;->i:I

    move/from16 v19, v9

    move/from16 v21, v10

    iget-wide v9, v5, Lu0/s;->b:J

    iget-wide v11, v5, Lu0/s;->c:J

    const/4 v13, 0x0

    iget v14, v5, Lu0/s;->e:F

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    invoke-direct/range {v6 .. v23}, Lu0/s;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lu0/k;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lu0/k;-><init>(Ljava/util/List;LJ/p;)V

    iput-object v1, v0, Lu0/D;->v:Lu0/k;

    sget-object v2, Lu0/l;->d:Lu0/l;

    invoke-virtual {v0, v1, v2}, Lu0/D;->E0(Lu0/k;Lu0/l;)V

    sget-object v2, Lu0/l;->e:Lu0/l;

    invoke-virtual {v0, v1, v2}, Lu0/D;->E0(Lu0/k;Lu0/l;)V

    sget-object v2, Lu0/l;->f:Lu0/l;

    invoke-virtual {v0, v1, v2}, Lu0/D;->E0(Lu0/k;Lu0/l;)V

    iput-object v3, v0, Lu0/D;->z:Lu0/k;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final w0()V
    .locals 0

    invoke-virtual {p0}, Lu0/D;->F0()V

    return-void
.end method

.method public final z()F
    .locals 0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->z:LX0/c;

    invoke-interface {p0}, LX0/c;->z()F

    move-result p0

    return p0
.end method
