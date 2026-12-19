.class public final LL0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LL0/N;


# instance fields
.field public final a:LL0/F;

.field public final b:LL0/u;

.field public final c:LL0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LL0/N;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const v11, 0xffffff

    invoke-direct/range {v0 .. v11}, LL0/N;-><init>(JJLP0/k;JIJI)V

    sput-object v0, LL0/N;->d:LL0/N;

    return-void
.end method

.method public constructor <init>(JJLP0/k;JIJI)V
    .locals 25

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-wide v1, Lj0/o;->g:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 10
    sget-wide v1, LX0/o;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/16 v22, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v8, v22

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 11
    sget-wide v1, LX0/o;->c:J

    move-wide v13, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p6

    .line 12
    :goto_3
    sget-wide v18, Lj0/o;->g:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const/high16 v1, -0x80000000

    goto :goto_4

    :cond_4
    move/from16 v1, p8

    :goto_4
    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    .line 13
    sget-wide v2, LX0/o;->c:J

    move-wide/from16 v23, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v23, p9

    .line 14
    :goto_5
    new-instance v3, LL0/F;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v22}, LL0/F;-><init>(JJLP0/k;LP0/i;LP0/j;LP0/p;Ljava/lang/String;JLW0/a;LW0/p;LS0/b;JLW0/l;Lj0/F;LL0/x;)V

    .line 15
    new-instance v0, LL0/u;

    const/high16 v2, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p7, v22

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, LL0/u;-><init>(IIJLW0/q;LL0/w;LW0/i;IILW0/s;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 16
    invoke-direct {v2, v3, v0, v1}, LL0/N;-><init>(LL0/F;LL0/u;LL0/y;)V

    return-void
.end method

.method public constructor <init>(LL0/F;LL0/u;)V
    .locals 3

    .line 5
    iget-object v0, p1, LL0/F;->o:LL0/x;

    .line 6
    iget-object v1, p2, LL0/u;->e:LL0/w;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, LL0/y;

    invoke-direct {v2, v0, v1}, LL0/y;-><init>(LL0/x;LL0/w;)V

    move-object v0, v2

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, LL0/N;-><init>(LL0/F;LL0/u;LL0/y;)V

    return-void
.end method

.method public constructor <init>(LL0/F;LL0/u;LL0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL0/N;->a:LL0/F;

    .line 3
    iput-object p2, p0, LL0/N;->b:LL0/u;

    .line 4
    iput-object p3, p0, LL0/N;->c:LL0/y;

    return-void
.end method

.method public static a(LL0/N;JJLP0/k;LP0/p;JJLW0/i;I)LL0/N;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p12

    sget-object v2, LO/e;->a:LL0/y;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, LL0/N;->a:LL0/F;

    iget-object v3, v3, LL0/F;->a:LW0/o;

    invoke-interface {v3}, LW0/o;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-object v5, v0, LL0/N;->a:LL0/F;

    iget-wide v5, v5, LL0/F;->b:J

    move-wide v9, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, LL0/N;->a:LL0/F;

    iget-object v5, v5, LL0/F;->c:LP0/k;

    move-object v11, v5

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    iget-object v5, v0, LL0/N;->a:LL0/F;

    iget-object v12, v5, LL0/F;->d:LP0/i;

    iget-object v13, v5, LL0/F;->e:LP0/j;

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3

    iget-object v6, v5, LL0/F;->f:LP0/p;

    move-object v14, v6

    goto :goto_3

    :cond_3
    move-object/from16 v14, p6

    :goto_3
    iget-object v15, v5, LL0/F;->g:Ljava/lang/String;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_4

    iget-wide v6, v5, LL0/F;->h:J

    move-wide/from16 v16, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p7

    :goto_4
    iget-object v6, v5, LL0/F;->i:LW0/a;

    iget-object v7, v5, LL0/F;->j:LW0/p;

    iget-object v8, v5, LL0/F;->k:LS0/b;

    move-object/from16 v18, v2

    iget-wide v1, v5, LL0/F;->l:J

    move-wide/from16 v21, v1

    iget-object v1, v5, LL0/F;->m:LW0/l;

    iget-object v2, v5, LL0/F;->n:Lj0/F;

    move-object/from16 v23, v1

    iget-object v1, v5, LL0/F;->p:Ll0/e;

    move-object/from16 v26, v1

    iget-object v1, v0, LL0/N;->b:LL0/u;

    move-object/from16 v24, v2

    iget v2, v1, LL0/u;->a:I

    move/from16 p1, v2

    iget v2, v1, LL0/u;->b:I

    const/high16 v19, 0x20000

    and-int v19, p12, v19

    if-eqz v19, :cond_5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    iget-wide v6, v1, LL0/u;->c:J

    move-wide/from16 v27, v6

    goto :goto_5

    :cond_5
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-wide/from16 v27, p9

    :goto_5
    iget-object v6, v1, LL0/u;->d:LW0/q;

    const/high16 v7, 0x80000

    and-int v7, p12, v7

    if-eqz v7, :cond_6

    iget-object v0, v0, LL0/N;->c:LL0/y;

    goto :goto_6

    :cond_6
    move-object/from16 v0, v18

    :goto_6
    const/high16 v7, 0x100000

    and-int v7, p12, v7

    if-eqz v7, :cond_7

    iget-object v7, v1, LL0/u;->f:LW0/i;

    move-object/from16 v29, v7

    goto :goto_7

    :cond_7
    move-object/from16 v29, p11

    :goto_7
    iget v7, v1, LL0/u;->g:I

    move/from16 p2, v2

    iget v2, v1, LL0/u;->h:I

    iget-object v1, v1, LL0/u;->i:LW0/s;

    move-object/from16 p10, v1

    new-instance v1, LL0/N;

    move/from16 v18, v7

    new-instance v7, LL0/F;

    move/from16 p9, v2

    iget-object v2, v5, LL0/F;->a:LW0/o;

    move-object/from16 p5, v6

    move-object/from16 p0, v7

    invoke-interface {v2}, LW0/o;->a()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lj0/o;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v5, LL0/F;->a:LW0/o;

    goto :goto_8

    :cond_8
    const-wide/16 v5, 0x10

    cmp-long v2, v3, v5

    if-eqz v2, :cond_9

    new-instance v2, LW0/c;

    invoke-direct {v2, v3, v4}, LW0/c;-><init>(J)V

    goto :goto_8

    :cond_9
    sget-object v2, LW0/n;->a:LW0/n;

    :goto_8
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v0, LL0/y;->a:LL0/x;

    move-object/from16 v25, v4

    :goto_9
    move-object v7, v8

    move-object v8, v2

    move/from16 v2, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v7

    move-object/from16 v7, p0

    goto :goto_a

    :cond_a
    move-object/from16 v25, v3

    goto :goto_9

    :goto_a
    invoke-direct/range {v7 .. v26}, LL0/F;-><init>(LW0/o;JLP0/k;LP0/i;LP0/j;LP0/p;Ljava/lang/String;JLW0/a;LW0/p;LS0/b;JLW0/l;Lj0/F;LL0/x;Ll0/e;)V

    new-instance v4, LL0/u;

    if-eqz v0, :cond_b

    iget-object v3, v0, LL0/y;->b:LL0/w;

    :cond_b
    move/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move-wide/from16 p3, v27

    move-object/from16 p7, v29

    invoke-direct/range {p0 .. p10}, LL0/u;-><init>(IIJLW0/q;LL0/w;LW0/i;IILW0/s;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v7, v2, v0}, LL0/N;-><init>(LL0/F;LL0/u;LL0/y;)V

    return-object v1
.end method

.method public static e(LL0/N;JJLP0/k;LP0/m;JIJI)LL0/N;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, LX0/o;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    move-object/from16 v14, v25

    goto :goto_2

    :cond_2
    move-object/from16 v14, p6

    :goto_2
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_3

    sget-wide v2, LX0/o;->c:J

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p7

    :goto_3
    sget-wide v21, Lj0/o;->g:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_4

    const/high16 v2, -0x80000000

    goto :goto_4

    :cond_4
    move/from16 v2, p9

    :goto_4
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    sget-wide v3, LX0/o;->c:J

    move-wide/from16 v27, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v27, p10

    :goto_5
    iget-object v4, v0, LL0/N;->a:LL0/F;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, LL0/G;->a(LL0/F;JLj0/l;FJLP0/k;LP0/i;LP0/j;LP0/p;Ljava/lang/String;JLW0/a;LW0/p;LS0/b;JLW0/l;Lj0/F;LL0/x;Ll0/e;)LL0/F;

    move-result-object v1

    iget-object v3, v0, LL0/N;->b:LL0/u;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, LL0/v;->a(LL0/u;IIJLW0/q;LL0/w;LW0/i;IILW0/s;)LL0/u;

    move-result-object v2

    iget-object v3, v0, LL0/N;->a:LL0/F;

    if-ne v3, v1, :cond_6

    iget-object v3, v0, LL0/N;->b:LL0/u;

    if-ne v3, v2, :cond_6

    return-object v0

    :cond_6
    new-instance v0, LL0/N;

    invoke-direct {v0, v1, v2}, LL0/N;-><init>(LL0/F;LL0/u;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, LL0/N;->a:LL0/F;

    iget-object p0, p0, LL0/F;->a:LW0/o;

    invoke-interface {p0}, LW0/o;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(LL0/N;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p1, LL0/N;->b:LL0/u;

    iget-object v1, p0, LL0/N;->b:LL0/u;

    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LL0/N;->a:LL0/F;

    iget-object p1, p1, LL0/N;->a:LL0/F;

    invoke-virtual {p0, p1}, LL0/F;->a(LL0/F;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(LL0/N;)LL0/N;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LL0/N;->d:LL0/N;

    invoke-virtual {p1, v0}, LL0/N;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LL0/N;

    iget-object v1, p0, LL0/N;->a:LL0/F;

    iget-object v2, p1, LL0/N;->a:LL0/F;

    invoke-virtual {v1, v2}, LL0/F;->c(LL0/F;)LL0/F;

    move-result-object v1

    iget-object p0, p0, LL0/N;->b:LL0/u;

    iget-object p1, p1, LL0/N;->b:LL0/u;

    invoke-virtual {p0, p1}, LL0/u;->a(LL0/u;)LL0/u;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LL0/N;-><init>(LL0/F;LL0/u;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL0/N;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL0/N;

    iget-object v1, p1, LL0/N;->a:LL0/F;

    iget-object v3, p0, LL0/N;->a:LL0/F;

    invoke-static {v3, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LL0/N;->b:LL0/u;

    iget-object v3, p1, LL0/N;->b:LL0/u;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LL0/N;->c:LL0/y;

    iget-object p1, p1, LL0/N;->c:LL0/y;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LL0/N;->a:LL0/F;

    invoke-virtual {v0}, LL0/F;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LL0/N;->b:LL0/u;

    invoke-virtual {v1}, LL0/u;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LL0/N;->c:LL0/y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LL0/y;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LL0/N;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj0/o;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/N;->a:LL0/F;

    iget-object v2, v1, LL0/F;->a:LW0/o;

    invoke-interface {v2}, LW0/o;->b()Lj0/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/F;->a:LW0/o;

    invoke-interface {v2}, LW0/o;->c()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LL0/F;->b:J

    invoke-static {v2, v3}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/F;->c:LP0/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/F;->d:LP0/i;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/F;->e:LP0/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/F;->f:LP0/p;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/F;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LL0/F;->h:J

    invoke-static {v2, v3}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/F;->i:LW0/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/F;->j:LW0/p;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/F;->k:LS0/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LL0/F;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, LA1/d;->q(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, LL0/F;->m:LW0/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/F;->n:Lj0/F;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LL0/F;->p:Ll0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/N;->b:LL0/u;

    iget v2, v1, LL0/u;->a:I

    invoke-static {v2}, LW0/k;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LL0/u;->b:I

    invoke-static {v2}, LW0/m;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LL0/u;->c:J

    invoke-static {v2, v3}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/u;->d:LW0/q;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL0/N;->c:LL0/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, LL0/u;->f:LW0/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, LL0/u;->g:I

    invoke-static {p0}, LW0/e;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, LL0/u;->h:I

    invoke-static {p0}, LW0/d;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, LL0/u;->i:LW0/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
