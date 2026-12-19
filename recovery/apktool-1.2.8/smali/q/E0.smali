.class public final Lq/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq/x0;

.field public b:Lo/p;

.field public c:Lq/l;

.field public d:Lq/b0;

.field public e:Z

.field public f:LN/m;

.field public final g:Lq/w0;

.field public final h:Lq/B;

.field public i:Z

.field public j:I

.field public k:Lq/f0;

.field public final l:Lq/B0;

.field public final m:LA/a;


# direct methods
.method public constructor <init>(Lq/x0;Lo/p;Lq/l;Lq/b0;ZLN/m;Lq/w0;Lq/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/E0;->a:Lq/x0;

    iput-object p2, p0, Lq/E0;->b:Lo/p;

    iput-object p3, p0, Lq/E0;->c:Lq/l;

    iput-object p4, p0, Lq/E0;->d:Lq/b0;

    iput-boolean p5, p0, Lq/E0;->e:Z

    iput-object p6, p0, Lq/E0;->f:LN/m;

    iput-object p7, p0, Lq/E0;->g:Lq/w0;

    iput-object p8, p0, Lq/E0;->h:Lq/B;

    const/4 p1, 0x1

    iput p1, p0, Lq/E0;->j:I

    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Lq/j0;

    iput-object p1, p0, Lq/E0;->k:Lq/f0;

    new-instance p1, Lq/B0;

    invoke-direct {p1, p0}, Lq/B0;-><init>(Lq/E0;)V

    iput-object p1, p0, Lq/E0;->l:Lq/B0;

    new-instance p1, LA/a;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq/E0;->m:LA/a;

    return-void
.end method


# virtual methods
.method public final a(JLO1/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lq/y0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/y0;

    iget v1, v0, Lq/y0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/y0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/y0;

    invoke-direct {v0, p0, p3}, Lq/y0;-><init>(Lq/E0;LO1/c;)V

    :goto_0
    iget-object p3, v0, Lq/y0;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/y0;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lq/y0;->g:LW1/t;

    :try_start_0
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance v7, LW1/t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v7, LW1/t;->d:J

    iput-boolean v4, p0, Lq/E0;->i:Z

    :try_start_1
    sget-object p3, Lo/X;->d:Lo/X;

    new-instance v5, Lq/A0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v8, p1

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lq/A0;-><init>(Lq/E0;LW1/t;JLM1/c;)V

    iput-object v7, v0, Lq/y0;->g:LW1/t;

    iput v4, v0, Lq/y0;->j:I

    invoke-virtual {v6, p3, v5, v0}, Lq/E0;->f(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v7

    :goto_1
    iput-boolean v3, v6, Lq/E0;->i:Z

    iget-wide p0, p1, LW1/t;->d:J

    new-instance p2, LX0/q;

    invoke-direct {p2, p0, p1}, LX0/q;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :goto_3
    iput-boolean v3, v6, Lq/E0;->i:Z

    throw p1
.end method

.method public final b(JZLO1/i;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LI1/n;->a:LI1/n;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lq/E0;->c:Lq/l;

    sget-object v1, Landroidx/compose/foundation/gestures/a;->a:Lo/T;

    if-nez p3, :cond_4

    :cond_0
    iget-object p3, p0, Lq/E0;->d:Lq/b0;

    sget-object v1, Lq/b0;->e:Lq/b0;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, LX0/q;->a(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lq/C0;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lq/C0;-><init>(Lq/E0;LM1/c;)V

    iget-object v1, p0, Lq/E0;->b:Lo/p;

    sget-object v2, LN1/a;->d:LN1/a;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lq/E0;->a:Lq/x0;

    invoke-interface {v3}, Lq/x0;->b()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lq/E0;->a:Lq/x0;

    invoke-interface {v3}, Lq/x0;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, Lo/p;->b(JLq/C0;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_3
    new-instance p3, Lq/C0;

    invoke-direct {p3, p0, p4}, Lq/C0;-><init>(Lq/E0;LM1/c;)V

    iput-wide p1, p3, Lq/C0;->j:J

    invoke-virtual {p3, v0}, Lq/C0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final c(Lq/f0;JI)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lq/E0;->f:LN/m;

    iget-object v3, v3, LN/m;->d:Ljava/lang/Object;

    check-cast v3, Lt0/e;

    if-eqz v3, :cond_0

    iget-boolean v5, v3, Lc0/o;->q:Z

    if-eqz v5, :cond_0

    invoke-static {v3}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object v3

    check-cast v3, Lt0/e;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-wide/16 v5, 0x0

    move/from16 v8, p4

    if-eqz v3, :cond_1

    invoke-virtual {v3, v8, v1, v2}, Lt0/e;->H0(IJ)J

    move-result-wide v9

    move-wide v13, v9

    goto :goto_1

    :cond_1
    move-wide v13, v5

    :goto_1
    invoke-static {v1, v2, v13, v14}, Li0/b;->d(JJ)J

    move-result-wide v1

    iget-object v3, v0, Lq/E0;->d:Lq/b0;

    sget-object v7, Lq/b0;->e:Lq/b0;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v3, v7, :cond_2

    invoke-static {v1, v2, v10, v9}, Li0/b;->a(JFI)J

    move-result-wide v10

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    invoke-static {v1, v2, v10, v3}, Li0/b;->a(JFI)J

    move-result-wide v10

    :goto_2
    invoke-virtual {v0, v10, v11}, Lq/E0;->e(J)J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lq/E0;->g(J)F

    move-result v3

    move-object/from16 v7, p1

    invoke-interface {v7, v3}, Lq/f0;->a(F)F

    move-result v3

    invoke-virtual {v0, v3}, Lq/E0;->h(F)J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lq/E0;->e(J)J

    move-result-wide v10

    iget-object v3, v0, Lq/E0;->g:Lq/w0;

    iget-boolean v7, v3, Lc0/o;->q:Z

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v3}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v3

    check-cast v3, LB0/C;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :try_start_0
    sget-object v7, LB0/C;->M0:Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    if-nez v7, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v15, "dispatchOnScrollChanged"

    new-array v4, v12, [Ljava/lang/Class;

    invoke-virtual {v7, v15, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v4, LB0/C;->M0:Ljava/lang/reflect/Method;

    :cond_4
    sget-object v4, LB0/C;->M0:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_5

    new-array v7, v12, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    invoke-static {v1, v2, v10, v11}, Li0/b;->d(JJ)J

    move-result-wide v1

    iget-object v0, v0, Lq/E0;->f:LN/m;

    iget-object v0, v0, LN/m;->d:Ljava/lang/Object;

    check-cast v0, Lt0/e;

    if-eqz v0, :cond_6

    iget-boolean v3, v0, Lc0/o;->q:Z

    if-eqz v3, :cond_6

    invoke-static {v0}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt0/e;

    move-object v7, v4

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    move-wide v9, v10

    if-eqz v7, :cond_7

    move-wide v11, v1

    invoke-virtual/range {v7 .. v12}, Lt0/e;->F0(IJJ)J

    move-result-wide v5

    :cond_7
    invoke-static {v13, v14, v9, v10}, Li0/b;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Li0/b;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(F)F
    .locals 0

    iget-boolean p0, p0, Lq/E0;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 0

    iget-boolean p0, p0, Lq/E0;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Li0/b;->f(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final f(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lq/E0;->a:Lq/x0;

    new-instance v1, Lq/D0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lq/D0;-><init>(Lq/E0;LV1/e;LM1/c;)V

    invoke-interface {v0, p1, v1, p3}, Lq/x0;->a(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public final g(J)F
    .locals 2

    iget-object p0, p0, Lq/E0;->d:Lq/b0;

    sget-object v0, Lq/b0;->e:Lq/b0;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public final h(F)J
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lq/E0;->d:Lq/b0;

    sget-object v1, Lq/b0;->e:Lq/b0;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
