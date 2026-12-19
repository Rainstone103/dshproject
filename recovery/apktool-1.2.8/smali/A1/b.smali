.class public final LA1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;LA1/g;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LA1/b;->a:Z

    .line 10
    iput-object p2, p0, LA1/b;->b:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, LA1/b;->c:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, LA1/b;->g:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, LA1/b;->f:Ljava/lang/Object;

    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 15
    sget-object p1, LA1/h;->d:[B

    goto :goto_0

    :cond_0
    const/16 p2, 0x1e

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, LA1/h;->e:[B

    .line 17
    :goto_0
    iput-object p1, p0, LA1/b;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lq/E0;Lm/c0;LY/c;LX0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LA1/b;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LA1/b;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LA1/b;->d:Ljava/io/Serializable;

    .line 5
    iput-object p4, p0, LA1/b;->e:Ljava/lang/Object;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    .line 6
    invoke-static {p2, p1, p3}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object p1

    iput-object p1, p0, LA1/b;->f:Ljava/lang/Object;

    .line 7
    new-instance p1, LJ/p;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, LJ/p;-><init>(I)V

    iput-object p1, p0, LA1/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LA1/b;Lq/E0;Lq/P;FFLO1/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lq/T;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq/T;

    iget v3, v2, Lq/T;->l:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq/T;->l:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lq/T;

    invoke-direct {v2, v5, v1}, Lq/T;-><init>(LA1/b;LO1/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lq/T;->j:Ljava/lang/Object;

    sget-object v10, LN1/a;->d:LN1/a;

    iget v2, v9, Lq/T;->l:I

    sget-object v11, LI1/n;->a:LI1/n;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v9, Lq/T;->i:F

    iget-object v2, v9, Lq/T;->h:LW1/r;

    iget-object v3, v9, Lq/T;->g:Lq/E0;

    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance v3, LW1/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LW1/u;->d:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LA1/b;->g(Lq/P;)V

    iget-object v0, v5, LA1/b;->f:Ljava/lang/Object;

    check-cast v0, Li2/c;

    invoke-static {v0}, LA1/b;->f(Li2/c;)Lq/P;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LA1/b;->g(Lq/P;)V

    iget-object v1, v3, LW1/u;->d:Ljava/lang/Object;

    check-cast v1, Lq/P;

    invoke-virtual {v1, v0}, Lq/P;->a(Lq/P;)Lq/P;

    move-result-object v0

    iput-object v0, v3, LW1/u;->d:Ljava/lang/Object;

    :cond_4
    new-instance v1, LW1/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, Lq/P;

    iget-wide v13, v0, Lq/P;->a:J

    invoke-virtual {v7, v13, v14}, Lq/E0;->e(J)J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lq/E0;->g(J)F

    move-result v0

    iput v0, v1, LW1/r;->d:F

    invoke-static {v0}, Lq/O;->a(F)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v2, LW1/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v12, v0}, Lm/d;->b(FI)Lm/m;

    move-result-object v0

    iput-object v0, v2, LW1/u;->d:Ljava/lang/Object;

    new-instance v0, Lq/U;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lq/U;-><init>(LW1/r;LW1/u;LW1/u;FLA1/b;FLq/E0;LM1/c;)V

    iput-object v7, v9, Lq/T;->g:Lq/E0;

    iput-object v1, v9, Lq/T;->h:LW1/r;

    iput v6, v9, Lq/T;->i:F

    const/4 v15, 0x1

    iput v15, v9, Lq/T;->l:I

    invoke-virtual {v5, v7, v0, v9}, LA1/b;->h(Lq/E0;Lq/U;LO1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v5, LA1/b;->h:Ljava/lang/Object;

    check-cast v1, LJ/p;

    iget-object v4, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast v4, Lv0/c;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v4, v6}, Lv0/c;->b(F)F

    move-result v4

    iget-object v1, v1, LJ/p;->f:Ljava/lang/Object;

    check-cast v1, Lv0/c;

    invoke-virtual {v1, v6}, Lv0/c;->b(F)F

    move-result v1

    invoke-static {v4, v1}, LY1/a;->d(FF)J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v1, v6, v13

    if-nez v1, :cond_9

    iget v1, v2, LW1/r;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, LW1/r;->d:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lq/E0;->d(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v12

    if-nez v0, :cond_7

    move-wide v6, v13

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lq/E0;->d:Lq/b0;

    sget-object v2, Lq/b0;->e:Lq/b0;

    if-ne v0, v2, :cond_8

    invoke-static {v1, v12}, LY1/a;->d(FF)J

    move-result-wide v0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_8
    invoke-static {v12, v1}, LY1/a;->d(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v0, 0x0

    iput-object v0, v9, Lq/T;->g:Lq/E0;

    iput-object v0, v9, Lq/T;->h:LW1/r;

    const/4 v1, 0x2

    iput v1, v9, Lq/T;->l:I

    iget-object v1, v5, LA1/b;->d:Ljava/io/Serializable;

    check-cast v1, LY/c;

    iget-object v1, v1, LW1/a;->d:Ljava/lang/Object;

    check-cast v1, Lq/w0;

    iget-object v2, v1, Lq/w0;->E:LN/m;

    iget-object v2, v2, LN/m;->f:Ljava/lang/Object;

    check-cast v2, LW1/k;

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/x;

    if-eqz v2, :cond_b

    new-instance v3, Lq/t0;

    invoke-direct {v3, v1, v6, v7, v0}, Lq/t0;-><init>(Lq/w0;JLM1/c;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v0, v3, v1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    if-ne v11, v10, :cond_a

    :goto_5
    return-object v10

    :cond_a
    :goto_6
    return-object v11

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(LA1/b;LW1/u;LW1/r;Lq/E0;LW1/u;JLO1/c;)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v0, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lq/V;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lq/V;

    iget v4, v3, Lq/V;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lq/V;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lq/V;

    invoke-direct {v3, v2}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object v2, v3, Lq/V;->l:Ljava/lang/Object;

    sget-object v4, LN1/a;->d:LN1/a;

    iget v5, v3, Lq/V;->m:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Lq/V;->k:LW1/u;

    iget-object v0, v3, Lq/V;->j:Lq/E0;

    iget-object v1, v3, Lq/V;->i:LW1/r;

    iget-object v4, v3, Lq/V;->h:LW1/u;

    iget-object v3, v3, Lq/V;->g:LA1/b;

    invoke-static {v2}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v9, p0

    move-object v8, v0

    move-object p0, v3

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v2}, Ls0/c;->j0(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance v2, Lq/W;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lq/W;-><init>(LA1/b;LM1/c;)V

    iput-object p0, v3, Lq/V;->g:LA1/b;

    iput-object p1, v3, Lq/V;->h:LW1/u;

    move-object/from16 v7, p2

    iput-object v7, v3, Lq/V;->i:LW1/r;

    move-object/from16 v8, p3

    iput-object v8, v3, Lq/V;->j:Lq/E0;

    move-object/from16 v9, p4

    iput-object v9, v3, Lq/V;->k:LW1/u;

    iput v6, v3, Lq/V;->m:I

    invoke-static {v0, v1, v2, v3}, Lg2/z;->A(JLV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v4, p1

    move-object v1, v7

    :goto_1
    check-cast v2, Lq/P;

    if-eqz v2, :cond_5

    iget-object v0, v4, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, Lq/P;

    iget-boolean v0, v0, Lq/P;->c:Z

    new-instance v3, Lq/P;

    iget-wide v10, v2, Lq/P;->a:J

    iget-wide v12, v2, Lq/P;->b:J

    move/from16 p6, v0

    move-object p1, v3

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Lq/P;-><init>(JJZ)V

    move-object v0, p1

    iput-object v0, v4, LW1/u;->d:Ljava/lang/Object;

    invoke-virtual {v8, v10, v11}, Lq/E0;->e(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lq/E0;->g(J)F

    move-result v0

    iput v0, v1, LW1/r;->d:F

    const/4 v0, 0x0

    const/16 v3, 0x1e

    invoke-static {v0, v3}, Lm/d;->b(FI)Lm/m;

    move-result-object v0

    iput-object v0, v9, LW1/u;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LA1/b;->g(Lq/P;)V

    iget p0, v1, LW1/r;->d:F

    invoke-static {p0}, Lq/O;->a(F)Z

    move-result p0

    xor-int/2addr p0, v6

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static f(Li2/c;)Lq/P;
    .locals 2

    new-instance v0, LA/A;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lq/Y;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lq/Y;-><init>(LA/A;LM1/c;)V

    invoke-static {p0}, La/a;->G(LV1/e;)Ld2/h;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ld2/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld2/h;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/P;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lq/P;->a(Lq/P;)Lq/P;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public c(Lq/B0;F)F
    .locals 3

    iget-object p0, p0, LA1/b;->b:Ljava/lang/Object;

    check-cast p0, Lq/E0;

    invoke-virtual {p0, p2}, Lq/E0;->d(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lq/E0;->h(F)J

    move-result-wide v0

    iget-object p1, p1, Lq/B0;->a:Lq/E0;

    iget-object p2, p1, Lq/E0;->k:Lq/f0;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lq/E0;->c(Lq/f0;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq/E0;->e(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq/E0;->g(J)F

    move-result p0

    return p0
.end method

.method public d(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LA1/b;->c:Ljava/lang/Object;

    check-cast p0, LA1/g;

    invoke-interface {p0}, LA1/g;->i()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(ILjava/io/Serializable;)V
    .locals 2

    new-instance v0, LA1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LA1/a;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    iget-object p0, p0, LA1/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lq/P;)V
    .locals 7

    iget-wide v0, p1, Lq/P;->b:J

    iget-object p0, p0, LA1/b;->h:Ljava/lang/Object;

    check-cast p0, LJ/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x20

    iget-wide v3, p1, Lq/P;->a:J

    shr-long v5, v3, v2

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v2, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, Lv0/c;

    invoke-virtual {v2, p1, v0, v1}, Lv0/c;->a(FJ)V

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, Lv0/c;

    invoke-virtual {p0, p1, v0, v1}, Lv0/c;->a(FJ)V

    return-void
.end method

.method public h(Lq/E0;Lq/U;LO1/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lq/Z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/Z;

    iget v1, v0, Lq/Z;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/Z;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/Z;

    invoke-direct {v0, p0, p3}, Lq/Z;-><init>(LA1/b;LO1/c;)V

    :goto_0
    iget-object p3, v0, Lq/Z;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/Z;->i:I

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

    iput-boolean v3, p0, LA1/b;->a:Z

    new-instance p3, Lq/a0;

    const/4 v2, 0x0

    invoke-direct {p3, p1, p2, v2}, Lq/a0;-><init>(Lq/E0;Lq/U;LM1/c;)V

    iput v3, v0, Lq/Z;->i:I

    new-instance p1, Lg2/p0;

    iget-object p2, v0, LO1/c;->e:LM1/h;

    invoke-static {p2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p2}, Ll2/q;-><init>(LM1/c;LM1/h;)V

    invoke-static {p1, p1, p3}, Lg1/e;->q(Ll2/q;Ll2/q;LV1/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LA1/b;->a:Z

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
