.class public final LN/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/f;
.implements Lm/f0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lv1/b;)V
    .locals 6

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, LN/m;->g:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, LN/m;->d:Ljava/lang/Object;

    .line 31
    new-instance p1, Lu1/r;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lu1/r;-><init>(I)V

    iput-object p1, p0, LN/m;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 32
    invoke-virtual {p2, p1}, LK1/e;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 33
    iget v2, p2, LK1/e;->d:I

    add-int/2addr v0, v2

    .line 34
    iget-object v2, p2, LK1/e;->g:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 35
    iget-object v0, p2, LK1/e;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 36
    new-array v0, v0, [C

    iput-object v0, p0, LN/m;->e:Ljava/lang/Object;

    .line 37
    invoke-virtual {p2, p1}, LK1/e;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 38
    iget v0, p2, LK1/e;->d:I

    add-int/2addr p1, v0

    .line 39
    iget-object v0, p2, LK1/e;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 40
    iget-object p1, p2, LK1/e;->g:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 41
    new-instance v0, Lu1/s;

    invoke-direct {v0, p0, p2}, Lu1/s;-><init>(LN/m;I)V

    .line 42
    invoke-virtual {v0}, Lu1/s;->b()Lv1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 43
    invoke-virtual {v2, v3}, LK1/e;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LK1/e;->g:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LK1/e;->d:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 44
    iget-object v4, p0, LN/m;->e:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 45
    invoke-virtual {v0}, Lu1/s;->b()Lv1/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 46
    invoke-virtual {v2, v3}, LK1/e;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 47
    iget v5, v2, LK1/e;->d:I

    add-int/2addr v4, v5

    .line 48
    iget-object v5, v2, LK1/e;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 49
    iget-object v2, v2, LK1/e;->g:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 50
    invoke-virtual {v0}, Lu1/s;->b()Lv1/a;

    move-result-object v2

    .line 51
    invoke-virtual {v2, v3}, LK1/e;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 52
    iget v5, v2, LK1/e;->d:I

    add-int/2addr v3, v5

    .line 53
    iget-object v5, v2, LK1/e;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 54
    iget-object v2, v2, LK1/e;->g:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v1

    :goto_6
    sub-int/2addr v2, v4

    .line 55
    iget-object v3, p0, LN/m;->f:Ljava/lang/Object;

    check-cast v3, Lu1/r;

    invoke-virtual {v3, v0, v1, v2}, Lu1/r;->a(Lu1/s;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 56
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid metadata codepoint length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/P;Landroidx/lifecycle/N;Ly1/b;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LN/m;->d:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, LN/m;->e:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, LN/m;->f:Ljava/lang/Object;

    .line 25
    new-instance p1, Lq/g0;

    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LN/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldev/shizzi/h3;Ljava/util/List;LV1/c;)V
    .locals 3

    const-string v0, "setup"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "links"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LN/m;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LN/m;->e:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ldev/shizzi/c;

    .line 7
    iget-object v1, p0, LN/m;->d:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/h3;

    .line 8
    iget-object v1, v1, Ldev/shizzi/h3;->a:Ldev/shizzi/E4;

    .line 9
    iget-object v1, v1, Ldev/shizzi/E4;->d:Ljava/util/List;

    .line 10
    invoke-virtual {v0}, Ldev/shizzi/c;->a()Ldev/shizzi/Z3;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    iput-object p1, p0, LN/m;->f:Ljava/lang/Object;

    .line 13
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-static {p1}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result p3

    invoke-static {p3}, LJ1/x;->S(I)I

    move-result p3

    const/16 v0, 0x10

    if-ge p3, v0, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 15
    move-object v0, p3

    check-cast v0, Ldev/shizzi/c;

    .line 16
    new-instance v1, Ldev/shizzi/D4;

    invoke-virtual {v0}, Ldev/shizzi/c;->a()Ldev/shizzi/Z3;

    move-result-object v0

    .line 17
    iget-object v0, v0, Ldev/shizzi/Z3;->e:Ljava/lang/String;

    .line 18
    iget-object v2, p0, LN/m;->e:Ljava/lang/Object;

    check-cast v2, LV1/c;

    invoke-direct {v1, v0, v2}, Ldev/shizzi/D4;-><init>(Ljava/lang/String;LV1/c;)V

    .line 19
    invoke-interface {p2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 20
    :cond_3
    iput-object p2, p0, LN/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm/z;)V
    .locals 2

    .line 57
    new-instance v0, Lm/c0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lm/c0;-><init>(ILjava/lang/Object;)V

    .line 58
    invoke-direct {p0, v0}, LN/m;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Lm/r;Lm/r;Lm/r;)J
    .locals 8

    invoke-virtual {p1}, Lm/r;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, LN/m;->d:Ljava/lang/Object;

    check-cast v4, Lm/c0;

    invoke-virtual {v4, v3}, Lm/c0;->i(I)Lm/z;

    move-result-object v4

    invoke-virtual {p1, v3}, Lm/r;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lm/r;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lm/r;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lm/z;->e(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public c(Lm/r;Lm/r;Lm/r;)Lm/r;
    .locals 9

    iget-object v0, p0, LN/m;->g:Ljava/lang/Object;

    check-cast v0, Lm/r;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lm/r;->c()Lm/r;

    move-result-object v0

    iput-object v0, p0, LN/m;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LN/m;->g:Ljava/lang/Object;

    check-cast v0, Lm/r;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lm/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LN/m;->g:Ljava/lang/Object;

    check-cast v4, Lm/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LN/m;->d:Ljava/lang/Object;

    check-cast v5, Lm/c0;

    invoke-virtual {v5, v3}, Lm/c0;->i(I)Lm/z;

    move-result-object v5

    invoke-virtual {p1, v3}, Lm/r;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lm/r;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lm/r;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lm/z;->d(FFF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Lm/r;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, LN/m;->g:Ljava/lang/Object;

    check-cast p0, Lm/r;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public d(JJLO1/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lt0/a;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lt0/a;

    iget v1, v0, Lt0/a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/a;->i:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt0/a;

    invoke-direct {v0, p0, p5}, Lt0/a;-><init>(LN/m;LO1/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lt0/a;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, p5, Lt0/a;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v0, p0, LN/m;->d:Ljava/lang/Object;

    check-cast v0, Lt0/e;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v5, v0, Lc0/o;->q:Z

    if-eqz v5, :cond_4

    invoke-static {v0}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object v0

    check-cast v0, Lt0/e;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    const-wide/16 v5, 0x0

    if-nez v0, :cond_6

    iget-object p0, p0, LN/m;->e:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    if-eqz p0, :cond_9

    iput v4, p5, Lt0/a;->i:I

    invoke-virtual/range {p0 .. p5}, Lt0/e;->E0(JJLO1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v0, LX0/q;

    iget-wide v5, v0, LX0/q;->a:J

    goto :goto_6

    :cond_6
    iget-object p0, p0, LN/m;->d:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    if-eqz p0, :cond_7

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lt0/e;

    :cond_7
    move-object p0, v2

    if-eqz p0, :cond_9

    iput v3, p5, Lt0/a;->i:I

    invoke-virtual/range {p0 .. p5}, Lt0/e;->E0(JJLO1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast v0, LX0/q;

    iget-wide v5, v0, LX0/q;->a:J

    :cond_9
    :goto_6
    new-instance p0, LX0/q;

    invoke-direct {p0, v5, v6}, LX0/q;-><init>(J)V

    return-object p0
.end method

.method public e(JLO1/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lt0/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt0/b;

    iget v1, v0, Lt0/b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/b;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0/b;

    invoke-direct {v0, p0, p3}, Lt0/b;-><init>(LN/m;LO1/c;)V

    :goto_0
    iget-object p3, v0, Lt0/b;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lt0/b;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LN/m;->d:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    const/4 p3, 0x0

    if-eqz p0, :cond_3

    iget-boolean v2, p0, Lc0/o;->q:Z

    if-eqz v2, :cond_3

    invoke-static {p0}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lt0/e;

    :cond_3
    if-eqz p3, :cond_5

    iput v3, v0, Lt0/b;->i:I

    invoke-virtual {p3, p1, p2, v0}, Lt0/e;->G0(JLM1/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, LX0/q;

    iget-wide p0, p3, LX0/q;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, LX0/q;

    invoke-direct {p2, p0, p1}, LX0/q;-><init>(J)V

    return-object p2
.end method

.method public f(JLm/r;Lm/r;Lm/r;)Lm/r;
    .locals 14

    iget-object v0, p0, LN/m;->f:Ljava/lang/Object;

    check-cast v0, Lm/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lm/r;->c()Lm/r;

    move-result-object v0

    iput-object v0, p0, LN/m;->f:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LN/m;->f:Ljava/lang/Object;

    check-cast v0, Lm/r;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lm/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LN/m;->f:Ljava/lang/Object;

    check-cast v4, Lm/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LN/m;->d:Ljava/lang/Object;

    check-cast v5, Lm/c0;

    invoke-virtual {v5, v3}, Lm/c0;->i(I)Lm/z;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lm/r;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lm/r;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lm/r;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lm/z;->c(JFFF)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Lm/r;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, LN/m;->f:Ljava/lang/Object;

    check-cast p0, Lm/r;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public g(JLm/r;Lm/r;Lm/r;)Lm/r;
    .locals 14

    iget-object v0, p0, LN/m;->e:Ljava/lang/Object;

    check-cast v0, Lm/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lm/r;->c()Lm/r;

    move-result-object v0

    iput-object v0, p0, LN/m;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LN/m;->e:Ljava/lang/Object;

    check-cast v0, Lm/r;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lm/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LN/m;->e:Ljava/lang/Object;

    check-cast v4, Lm/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LN/m;->d:Ljava/lang/Object;

    check-cast v5, Lm/c0;

    invoke-virtual {v5, v3}, Lm/c0;->i(I)Lm/z;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lm/r;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lm/r;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lm/r;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lm/z;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Lm/r;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, LN/m;->e:Ljava/lang/Object;

    check-cast p0, Lm/r;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public h(LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lp1/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp1/h;

    iget v1, v0, Lp1/h;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/h;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/h;

    invoke-direct {v0, p0, p1}, Lp1/h;-><init>(LN/m;LO1/c;)V

    :goto_0
    iget-object p1, v0, Lp1/h;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lp1/h;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lp1/h;->g:LN/m;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lp1/h;->g:LN/m;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/m;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LN/m;->g:Ljava/lang/Object;

    check-cast v2, Lp1/J;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lp1/J;->e()Lp1/T;

    move-result-object p1

    new-instance v4, Lp1/k;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v5}, Lp1/k;-><init>(Lp1/J;LN/m;LM1/c;)V

    iput-object p0, v0, Lp1/h;->g:LN/m;

    iput v3, v0, Lp1/h;->j:I

    invoke-virtual {p1, v4, v0}, Lp1/T;->b(LV1/c;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lp1/c;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v0, Lp1/h;->g:LN/m;

    iput v4, v0, Lp1/h;->j:I

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, Lp1/J;->c(Lp1/J;ZLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lp1/c;

    :goto_5
    iget-object p0, p0, LN/m;->g:Ljava/lang/Object;

    check-cast p0, Lp1/J;

    iget-object p0, p0, Lp1/J;->j:Lm/c0;

    invoke-virtual {p0, p1}, Lm/c0;->p(Lp1/U;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public i(JLm/r;Lm/r;)Lm/r;
    .locals 14

    iget-object v0, p0, LN/m;->f:Ljava/lang/Object;

    check-cast v0, Lm/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lm/r;->c()Lm/r;

    move-result-object v0

    iput-object v0, p0, LN/m;->f:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LN/m;->f:Ljava/lang/Object;

    check-cast v0, Lm/r;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lm/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, LN/m;->f:Ljava/lang/Object;

    check-cast v4, Lm/r;

    if-eqz v4, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    invoke-virtual {v5, v3}, Lm/r;->a(I)F

    move-result v6

    iget-object v7, p0, LN/m;->d:Ljava/lang/Object;

    check-cast v7, LA/j0;

    const-wide/32 v8, 0xf4240

    div-long v8, p1, v8

    iget-object v7, v7, LA/j0;->e:Ljava/lang/Object;

    check-cast v7, Ll/e;

    invoke-virtual {v7, v6}, Ll/e;->a(F)Ll/d;

    move-result-object v6

    iget-wide v10, v6, Ll/d;->c:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_1

    long-to-float v7, v8

    long-to-float v8, v10

    div-float/2addr v7, v8

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v7}, Ll/b;->a(F)Ll/a;

    move-result-object v7

    iget v8, v6, Ll/d;->a:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    iget v7, v7, Ll/a;->b:F

    mul-float/2addr v8, v7

    iget v6, v6, Ll/d;->b:F

    mul-float/2addr v8, v6

    long-to-float v6, v10

    div-float/2addr v8, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v6

    invoke-virtual {v4, v8, v3}, Lm/r;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object p0, p0, LN/m;->f:Ljava/lang/Object;

    check-cast p0, Lm/r;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, LW1/j;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public l(LW1/e;Ljava/lang/String;)Landroidx/lifecycle/L;
    .locals 5

    const-string v0, "key"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN/m;->g:Ljava/lang/Object;

    check-cast v0, Lq/g0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN/m;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/P;

    iget-object v1, v1, Landroidx/lifecycle/P;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/L;

    iget-object v2, p1, LW1/e;->a:Ljava/lang/Class;

    const-string v3, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    sget-object v4, LW1/e;->b:Ljava/util/Map;

    invoke-static {v4, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, LW1/x;->d(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LW1/v;->a(Ljava/lang/Class;)LW1/e;

    move-result-object v2

    invoke-static {v2}, LY1/a;->x(Lc2/b;)Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object p0, p0, LN/m;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/N;

    instance-of p1, p0, Landroidx/lifecycle/J;

    if-eqz p1, :cond_2

    check-cast p0, Landroidx/lifecycle/J;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/J;->d:Landroidx/lifecycle/v;

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/lifecycle/J;->e:LJ/p;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v1, p0, p1}, Landroidx/lifecycle/G;->a(Landroidx/lifecycle/L;LJ/p;Landroidx/lifecycle/v;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_1
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    new-instance v1, Ly1/c;

    iget-object v2, p0, LN/m;->f:Ljava/lang/Object;

    check-cast v2, Ly1/b;

    invoke-direct {v1, v2}, Ly1/c;-><init>(Ly1/b;)V

    sget-object v2, Landroidx/lifecycle/G;->e:LA1/f;

    iget-object v3, v1, Ly1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LN/m;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/N;->c(LW1/e;Ly1/c;)Landroidx/lifecycle/L;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v1, p1

    goto :goto_3

    :catch_0
    :try_start_2
    invoke-static {p1}, LY1/a;->w(LW1/e;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/N;->b(Ljava/lang/Class;Ly1/c;)Landroidx/lifecycle/L;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_3
    invoke-static {p1}, LY1/a;->w(LW1/e;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/lifecycle/N;->a(Ljava/lang/Class;)Landroidx/lifecycle/L;

    move-result-object p1

    goto :goto_2

    :goto_3
    iget-object p0, p0, LN/m;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/P;

    const-string p1, "viewModel"

    invoke-static {v1, p1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/P;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/L;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/lifecycle/L;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_4
    monitor-exit v0

    return-object v1

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public m()Ljava/lang/Object;
    .locals 4

    const-string v0, "android.net.TetheringManager$TetheringEventCallback"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Ldev/shizzi/X3;

    invoke-direct {v3, p0}, Ldev/shizzi/X3;-><init>(LN/m;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, LN/m;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v2, "tethering"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/util/concurrent/Executor;

    filled-new-array {v3, v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v3, "registerTetheringEventCallback"

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v2, LA1/e;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA1/e;-><init>(I)V

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "tethering service unavailable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n(LO1/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lp1/N;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp1/N;

    iget v1, v0, Lp1/N;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/N;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/N;

    invoke-direct {v0, p0, p1}, Lp1/N;-><init>(LN/m;LO1/c;)V

    :goto_0
    iget-object p1, v0, Lp1/N;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lp1/N;->k:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lp1/N;->h:Lo2/a;

    iget-object v0, v0, Lp1/N;->g:LN/m;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lp1/N;->h:Lo2/a;

    iget-object v2, v0, Lp1/N;->g:LN/m;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/m;->e:Ljava/lang/Object;

    check-cast p1, Lg2/m;

    invoke-virtual {p1}, Lg2/h0;->P()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lg2/T;

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    iput-object p0, v0, Lp1/N;->g:LN/m;

    iget-object p1, p0, LN/m;->d:Ljava/lang/Object;

    check-cast p1, Lo2/d;

    iput-object p1, v0, Lp1/N;->h:Lo2/a;

    iput v5, v0, Lp1/N;->k:I

    invoke-virtual {p1, v0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, LN/m;->e:Ljava/lang/Object;

    check-cast v2, Lg2/m;

    invoke-virtual {v2}, Lg2/h0;->P()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lg2/T;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_6

    check-cast p1, Lo2/d;

    invoke-virtual {p1, v6}, Lo2/d;->f(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    :try_start_2
    iput-object p0, v0, Lp1/N;->g:LN/m;

    iput-object p1, v0, Lp1/N;->h:Lo2/a;

    iput v4, v0, Lp1/N;->k:I

    invoke-virtual {p0, v0}, LN/m;->h(LO1/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_3
    :try_start_3
    iget-object p1, v0, LN/m;->e:Ljava/lang/Object;

    check-cast p1, Lg2/m;

    invoke-virtual {p1, v3}, Lg2/h0;->V(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast p0, Lo2/d;

    invoke-virtual {p0, v6}, Lo2/d;->f(Ljava/lang/Object;)V

    return-object v3

    :goto_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    check-cast p0, Lo2/d;

    invoke-virtual {p0, v6}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p1
.end method
