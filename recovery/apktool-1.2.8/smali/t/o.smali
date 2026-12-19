.class public final Lt/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/L;


# instance fields
.field public final a:Lc0/h;

.field public final b:Z


# direct methods
.method public constructor <init>(Lc0/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/o;->a:Lc0/h;

    iput-boolean p2, p0, Lt/o;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Ly0/N;Ljava/util/List;J)Ly0/M;
    .locals 13

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v7, LJ1/v;->d:LJ1/v;

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, LX0/a;->i(J)I

    move-result v1

    new-instance v2, Lo/T;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lo/T;-><init>(I)V

    invoke-interface {p1, v0, v1, v7, v2}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lt/o;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const-wide v0, -0x1fffffffdL

    and-long v0, p3, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-ne v4, v5, :cond_2

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/K;

    invoke-interface {v2}, Ly0/K;->I()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lt/j;

    invoke-interface {v2, v0, v1}, Ly0/K;->e(J)Ly0/V;

    move-result-object v1

    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v0

    iget v4, v1, Ly0/V;->d:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static/range {p3 .. p4}, LX0/a;->i(J)I

    move-result v0

    iget v5, v1, Ly0/V;->e:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v0, Lt/m;

    move-object v6, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lt/m;-><init>(Ly0/V;Ly0/K;Ly0/N;IILt/o;)V

    invoke-interface {p1, v4, v5, v7, v0}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ly0/V;

    move-object v5, v4

    new-instance v4, LW1/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v6

    iput v6, v4, LW1/s;->d:I

    move-object v6, v5

    new-instance v5, LW1/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, LX0/a;->i(J)I

    move-result v9

    iput v9, v5, LW1/s;->d:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_1
    if-ge v8, v9, :cond_3

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0/K;

    invoke-interface {v10}, Ly0/K;->I()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lt/j;

    invoke-interface {v10, v0, v1}, Ly0/K;->e(J)Ly0/V;

    move-result-object v10

    aput-object v10, v6, v8

    iget v11, v4, LW1/s;->d:I

    iget v12, v10, Ly0/V;->d:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v4, LW1/s;->d:I

    iget v11, v5, LW1/s;->d:I

    iget v10, v10, Ly0/V;->e:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v5, LW1/s;->d:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget v8, v4, LW1/s;->d:I

    iget v9, v5, LW1/s;->d:I

    new-instance v0, Lt/n;

    move-object v3, p1

    move-object v2, p2

    move-object v1, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lt/n;-><init>([Ly0/V;Ljava/util/List;Ly0/N;LW1/s;LW1/s;Lt/o;)V

    invoke-interface {p1, v8, v9, v7, v0}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lt/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lt/o;

    iget-object v0, p1, Lt/o;->a:Lc0/h;

    iget-object v1, p0, Lt/o;->a:Lc0/h;

    invoke-virtual {v1, v0}, Lc0/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lt/o;->b:Z

    iget-boolean p1, p1, Lt/o;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lt/o;->a:Lc0/h;

    invoke-virtual {v0}, Lc0/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lt/o;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt/o;->a:Lc0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lt/o;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
