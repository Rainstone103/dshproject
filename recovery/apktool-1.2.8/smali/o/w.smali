.class public final synthetic Lo/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lj0/I;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ll0/h;


# direct methods
.method public synthetic constructor <init>(ZLj0/I;JFFJJLl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo/w;->d:Z

    iput-object p2, p0, Lo/w;->e:Lj0/I;

    iput-wide p3, p0, Lo/w;->f:J

    iput p5, p0, Lo/w;->g:F

    iput p6, p0, Lo/w;->h:F

    iput-wide p7, p0, Lo/w;->i:J

    iput-wide p9, p0, Lo/w;->j:J

    iput-object p11, p0, Lo/w;->k:Ll0/h;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LA0/O;

    invoke-virtual {v1}, LA0/O;->a()V

    iget-boolean v2, v0, Lo/w;->d:Z

    move-object v3, v1

    iget-object v1, v0, Lo/w;->e:Lj0/I;

    iget-wide v6, v0, Lo/w;->f:J

    if-eqz v2, :cond_0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object v0, v3

    const-wide/16 v2, 0x0

    const/16 v9, 0xf6

    invoke-static/range {v0 .. v9}, Ll0/d;->k(LA0/O;Lj0/I;JJJLl0/e;I)V

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0x20

    shr-long v4, v6, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v0, Lo/w;->g:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    iget-object v4, v3, LA0/O;->d:Ll0/b;

    invoke-interface {v4}, Ll0/d;->b()J

    move-result-wide v8

    shr-long/2addr v8, v2

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v9, v0, Lo/w;->h:F

    sub-float v11, v2, v9

    invoke-interface {v4}, Ll0/d;->b()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v12, v0, v9

    iget-object v14, v4, Ll0/b;->e:LA/m0;

    invoke-virtual {v14}, LA/m0;->g()J

    move-result-wide v4

    invoke-virtual {v14}, LA/m0;->d()Lj0/n;

    move-result-object v0

    invoke-interface {v0}, Lj0/n;->j()V

    :try_start_0
    iget-object v0, v14, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, LA/j0;

    iget-object v0, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v0, LA/m0;

    invoke-virtual {v0}, LA/m0;->d()Lj0/n;

    move-result-object v8

    const/4 v13, 0x0

    move v10, v9

    invoke-interface/range {v8 .. v13}, Lj0/n;->l(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    const/16 v9, 0xf6

    move-object v0, v3

    const-wide/16 v2, 0x0

    move-wide v10, v4

    const-wide/16 v4, 0x0

    :try_start_1
    invoke-static/range {v0 .. v9}, Ll0/d;->k(LA0/O;Lj0/I;JJJLl0/e;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v10, v11}, LA1/d;->r(LA/m0;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v10, v4

    :goto_0
    invoke-static {v14, v10, v11}, LA1/d;->r(LA/m0;J)V

    throw v0

    :cond_1
    invoke-static {v5, v6, v7}, Lg0/d;->o(FJ)J

    move-result-wide v6

    iget-object v8, v0, Lo/w;->k:Ll0/h;

    move-object v4, v3

    iget-wide v2, v0, Lo/w;->i:J

    iget-wide v9, v0, Lo/w;->j:J

    move-object v0, v4

    move-wide v4, v9

    const/16 v9, 0xd0

    invoke-static/range {v0 .. v9}, Ll0/d;->k(LA0/O;Lj0/I;JJJLl0/e;I)V

    :goto_1
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
