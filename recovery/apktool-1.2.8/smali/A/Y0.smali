.class public final synthetic LA/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA/Y0;->d:I

    iput-object p2, p0, LA/Y0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    sget-object v4, LJ1/v;->d:LJ1/v;

    const/4 v5, 0x0

    iget-object v6, v0, LA/Y0;->e:Ljava/lang/Object;

    iget v0, v0, LA/Y0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lu0/s;

    move-object/from16 v0, p2

    check-cast v0, Lu0/s;

    move-object/from16 v1, p3

    check-cast v1, Li0/b;

    iget-wide v0, v0, Lu0/s;->c:J

    check-cast v6, LA/q0;

    iget-object v2, v6, LA/q0;->e:LA/z0;

    invoke-interface {v2, v0, v1}, LA/z0;->c(J)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ly0/N;

    move-object/from16 v1, p2

    check-cast v1, Ly0/K;

    move-object/from16 v2, p3

    check-cast v2, LX0/a;

    check-cast v6, LV1/a;

    invoke-interface {v6}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/f;

    iget v3, v3, LX0/f;->d:F

    iget-wide v6, v2, LX0/a;->a:J

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-static {v3, v8}, LX0/f;->a(FF)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {v0, v3}, LX0/c;->m(F)I

    move-result v5

    :cond_0
    invoke-static {v5, v6, v7}, LX0/b;->f(IJ)I

    move-result v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    iget-wide v8, v2, LX0/a;->a:J

    const/4 v10, 0x0

    const/16 v14, 0xb

    invoke-static/range {v8 .. v14}, LX0/a;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ly0/K;->e(J)Ly0/V;

    move-result-object v1

    iget v2, v1, Ly0/V;->d:I

    iget v3, v1, Ly0/V;->e:I

    new-instance v5, LA/X0;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, LA/X0;-><init>(Ly0/V;I)V

    invoke-interface {v0, v2, v3, v4, v5}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v6, LJ/j;

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v6, LJ/j;->x:LQ0/p;

    invoke-interface {v8, v0}, LQ0/p;->b(I)I

    move-result v0

    :goto_0
    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v8, v6, LJ/j;->x:LQ0/p;

    invoke-interface {v8, v4}, LQ0/p;->b(I)I

    move-result v4

    :goto_1
    iget-boolean v8, v6, LJ/j;->w:Z

    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    iget-object v8, v6, LJ/j;->u:LQ0/v;

    iget-wide v8, v8, LQ0/v;->b:J

    sget v10, LL0/M;->c:I

    shr-long v10, v8, v3

    long-to-int v3, v10

    if-ne v0, v3, :cond_4

    and-long/2addr v1, v8

    long-to-int v1, v1

    if-ne v4, v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v2, LA/c0;->d:LA/c0;

    if-ltz v1, :cond_7

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, v6, LJ/j;->u:LQ0/v;

    iget-object v3, v3, LQ0/v;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v1, v3, :cond_7

    const/4 v1, 0x1

    if-nez v7, :cond_6

    if-ne v0, v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v6, LJ/j;->y:LL/g0;

    invoke-virtual {v2, v1}, LL/g0;->h(Z)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v3, v6, LJ/j;->y:LL/g0;

    invoke-virtual {v3, v5}, LL/g0;->s(Z)V

    invoke-virtual {v3, v2}, LL/g0;->p(LA/c0;)V

    :goto_3
    iget-object v2, v6, LJ/j;->v:LA/p0;

    iget-object v2, v2, LA/p0;->v:LA/C;

    new-instance v3, LQ0/v;

    iget-object v5, v6, LJ/j;->u:LQ0/v;

    iget-object v5, v5, LQ0/v;->a:LL0/g;

    invoke-static {v0, v4}, LL0/E;->b(II)J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-direct {v3, v5, v6, v7, v0}, LQ0/v;-><init>(LL0/g;JLL0/M;)V

    invoke-virtual {v2, v3}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v1

    goto :goto_4

    :cond_7
    iget-object v0, v6, LJ/j;->y:LL/g0;

    invoke-virtual {v0, v5}, LL/g0;->s(Z)V

    invoke-virtual {v0, v2}, LL/g0;->p(LA/c0;)V

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ly0/N;

    move-object/from16 v7, p2

    check-cast v7, Ly0/K;

    move-object/from16 v8, p3

    check-cast v8, LX0/a;

    check-cast v6, LA/W0;

    iget-wide v9, v6, LA/W0;->f:J

    iget-wide v11, v8, LX0/a;->a:J

    shr-long v13, v9, v3

    long-to-int v3, v13

    invoke-static {v11, v12}, LX0/a;->j(J)I

    move-result v6

    iget-wide v13, v8, LX0/a;->a:J

    invoke-static {v13, v14}, LX0/a;->h(J)I

    move-result v8

    invoke-static {v3, v6, v8}, La/a;->t(III)I

    move-result v3

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v13, v14}, LX0/a;->i(J)I

    move-result v2

    invoke-static {v13, v14}, LX0/a;->g(J)I

    move-result v6

    invoke-static {v1, v2, v6}, La/a;->t(III)I

    move-result v15

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xa

    move v13, v3

    invoke-static/range {v11 .. v17}, LX0/a;->a(JIIIII)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, Ly0/K;->e(J)Ly0/V;

    move-result-object v1

    iget v2, v1, Ly0/V;->d:I

    iget v3, v1, Ly0/V;->e:I

    new-instance v6, LA/X0;

    invoke-direct {v6, v1, v5}, LA/X0;-><init>(Ly0/V;I)V

    invoke-interface {v0, v2, v3, v4, v6}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
