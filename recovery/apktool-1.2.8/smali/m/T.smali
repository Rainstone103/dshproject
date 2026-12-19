.class public final Lm/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/Z0;


# instance fields
.field public final d:Lm/a0;

.field public final e:LQ/k0;

.field public final f:LQ/k0;

.field public final g:LQ/k0;

.field public final h:LQ/k0;

.field public final i:LQ/g0;

.field public j:Z

.field public final k:LQ/k0;

.field public l:Lm/r;

.field public final m:LQ/i0;

.field public n:Z

.field public final o:Lm/J;

.field public final synthetic p:Lm/X;


# direct methods
.method public constructor <init>(Lm/X;Ljava/lang/Object;Lm/r;Lm/a0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/T;->p:Lm/X;

    iput-object p4, p0, Lm/T;->d:Lm/a0;

    invoke-static {p2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lm/T;->e:LQ/k0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object v2

    invoke-static {v2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v2

    iput-object v2, p0, Lm/T;->f:LQ/k0;

    new-instance v3, Lm/P;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lm/y;

    invoke-virtual {p1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lm/P;-><init>(Lm/l;Lm/a0;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    invoke-static {v3}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lm/T;->g:LQ/k0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lm/T;->h:LQ/k0;

    new-instance p1, LQ/g0;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, LQ/g0;-><init>(F)V

    iput-object p1, p0, Lm/T;->i:LQ/g0;

    invoke-static {v6}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lm/T;->k:LQ/k0;

    iput-object v8, p0, Lm/T;->l:Lm/r;

    invoke-virtual {p0}, Lm/T;->b()Lm/P;

    move-result-object p1

    invoke-virtual {p1}, Lm/P;->f()J

    move-result-wide p1

    new-instance p3, LQ/i0;

    invoke-direct {p3, p1, p2}, LQ/i0;-><init>(J)V

    iput-object p3, p0, Lm/T;->m:LQ/i0;

    sget-object p1, Lm/g0;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lm/a0;->a:LV1/c;

    invoke-interface {p2, v6}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/r;

    invoke-virtual {p2}, Lm/r;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Lm/r;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/T;->d:Lm/a0;

    iget-object p1, p1, Lm/a0;->b:LV1/c;

    invoke-interface {p1, p2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const/4 p1, 0x3

    invoke-static {v0, v0, v1, p1}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object p1

    iput-object p1, p0, Lm/T;->o:Lm/J;

    return-void
.end method


# virtual methods
.method public final b()Lm/P;
    .locals 0

    iget-object p0, p0, Lm/T;->g:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/P;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lm/T;->e:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lm/T;->m:LQ/i0;

    iget-object v4, v0, Lm/T;->g:LQ/k0;

    const/4 v5, 0x1

    iget-object v7, v0, Lm/T;->o:Lm/J;

    if-eqz v2, :cond_0

    new-instance v6, Lm/P;

    iget-object v1, v0, Lm/T;->l:Lm/r;

    invoke-virtual {v1}, Lm/r;->c()Lm/r;

    move-result-object v11

    iget-object v8, v0, Lm/T;->d:Lm/a0;

    move-object/from16 v10, p1

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v11}, Lm/P;-><init>(Lm/l;Lm/a0;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    invoke-virtual {v4, v6}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, v0, Lm/T;->j:Z

    invoke-virtual {v0}, Lm/T;->b()Lm/P;

    move-result-object v0

    invoke-virtual {v0}, Lm/P;->f()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LQ/i0;->d(J)V

    return-void

    :cond_0
    iget-object v2, v0, Lm/T;->f:LQ/k0;

    if-eqz p2, :cond_1

    iget-boolean v6, v0, Lm/T;->n:Z

    if-nez v6, :cond_1

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/y;

    instance-of v6, v6, Lm/J;

    if-eqz v6, :cond_2

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lm/y;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lm/y;

    :cond_2
    :goto_0
    iget-object v2, v0, Lm/T;->p:Lm/X;

    invoke-virtual {v2}, Lm/X;->d()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v6, v8, v14

    if-gtz v6, :cond_3

    move-object v9, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lm/X;->d()J

    move-result-wide v8

    new-instance v6, Lm/K;

    invoke-direct {v6, v7, v8, v9}, Lm/K;-><init>(Lm/y;J)V

    move-object v9, v6

    :goto_1
    new-instance v8, Lm/P;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v0, Lm/T;->l:Lm/r;

    iget-object v10, v0, Lm/T;->d:Lm/a0;

    move-object/from16 v11, p1

    invoke-direct/range {v8 .. v13}, Lm/P;-><init>(Lm/l;Lm/a0;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    invoke-virtual {v4, v8}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm/T;->b()Lm/P;

    move-result-object v1

    invoke-virtual {v1}, Lm/P;->f()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, LQ/i0;->d(J)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lm/T;->j:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v2, Lm/X;->f:LQ/k0;

    invoke-virtual {v3, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lm/X;->i:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lm/X;->g:La0/s;

    invoke-virtual {v0}, La0/s;->size()I

    move-result v2

    move-wide v6, v14

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v0, v1}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/T;

    iget-object v8, v4, Lm/T;->m:LQ/i0;

    iget-object v9, v8, LQ/i0;->e:LQ/P0;

    invoke-static {v9, v8}, La0/o;->t(La0/z;La0/x;)La0/z;

    move-result-object v8

    check-cast v8, LQ/P0;

    iget-wide v8, v8, LQ/P0;->c:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v8, v4, Lm/T;->i:LQ/g0;

    invoke-virtual {v8}, LQ/g0;->d()F

    move-result v8

    const/high16 v9, -0x40800000    # -1.0f

    cmpg-float v8, v8, v9

    if-nez v8, :cond_5

    iput-boolean v5, v4, Lm/T;->n:Z

    invoke-virtual {v4}, Lm/T;->b()Lm/P;

    move-result-object v8

    iget-object v8, v8, Lm/P;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lm/T;->b()Lm/P;

    move-result-object v9

    iget-object v9, v9, Lm/P;->d:Ljava/lang/Object;

    invoke-static {v8, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v4, Lm/T;->k:LQ/k0;

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Lm/T;->b()Lm/P;

    move-result-object v4

    iget-object v4, v4, Lm/P;->c:Ljava/lang/Object;

    invoke-virtual {v9, v4}, LQ/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lm/T;->b()Lm/P;

    move-result-object v8

    invoke-virtual {v8, v14, v15}, Lm/P;->d(J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v8}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lm/T;->b()Lm/P;

    move-result-object v8

    invoke-virtual {v8, v14, v15}, Lm/P;->e(J)Lm/r;

    move-result-object v8

    iput-object v8, v4, Lm/T;->l:Lm/r;

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm/T;->k:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/T;->k:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/T;->e:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm/T;->f:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
