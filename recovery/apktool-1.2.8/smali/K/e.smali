.class public final synthetic LK/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LK/g;


# direct methods
.method public synthetic constructor <init>(LK/g;I)V
    .locals 0

    iput p2, p0, LK/e;->d:I

    iput-object p1, p0, LK/e;->e:LK/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LK/e;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LK/e;->e:LK/g;

    iget-object v2, v0, LK/g;->B:LK/f;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, LK/f;->c:Z

    invoke-static {v0}, LA0/g;->n(LA0/G0;)V

    invoke-static {v0}, LA0/g;->m(LA0/z;)V

    invoke-static {v0}, LA0/g;->l(LA0/o;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LL0/g;

    iget-object v3, v1, LL0/g;->b:Ljava/lang/String;

    iget-object v0, v0, LK/e;->e:LK/g;

    iget-object v1, v0, LK/g;->B:LK/f;

    if-eqz v1, :cond_2

    iget-object v2, v1, LK/f;->b:Ljava/lang/String;

    invoke-static {v3, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v1, LK/f;->b:Ljava/lang/String;

    iget-object v1, v1, LK/f;->d:LK/d;

    if-eqz v1, :cond_3

    iget-object v2, v0, LK/g;->s:LL0/N;

    iget-object v4, v0, LK/g;->t:LP0/d;

    iget v5, v0, LK/g;->u:I

    iget-boolean v6, v0, LK/g;->v:Z

    iget v7, v0, LK/g;->w:I

    iget v8, v0, LK/g;->x:I

    iput-object v3, v1, LK/d;->a:Ljava/lang/String;

    iput-object v2, v1, LK/d;->b:LL0/N;

    iput-object v4, v1, LK/d;->c:LP0/d;

    iput v5, v1, LK/d;->d:I

    iput-boolean v6, v1, LK/d;->e:Z

    iput v7, v1, LK/d;->f:I

    iput v8, v1, LK/d;->g:I

    iget-wide v2, v1, LK/d;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    iput-wide v2, v1, LK/d;->s:J

    invoke-virtual {v1}, LK/d;->c()V

    goto :goto_1

    :cond_2
    new-instance v1, LK/f;

    iget-object v2, v0, LK/g;->r:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, LK/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LK/d;

    iget-object v4, v0, LK/g;->s:LL0/N;

    iget-object v5, v0, LK/g;->t:LP0/d;

    iget v6, v0, LK/g;->u:I

    iget-boolean v7, v0, LK/g;->v:Z

    iget v8, v0, LK/g;->w:I

    iget v9, v0, LK/g;->x:I

    invoke-direct/range {v2 .. v9}, LK/d;-><init>(Ljava/lang/String;LL0/N;LP0/d;IZII)V

    invoke-virtual {v0}, LK/g;->D0()LK/d;

    move-result-object v3

    iget-object v3, v3, LK/d;->i:Ly0/q;

    invoke-virtual {v2, v3}, LK/d;->d(Ly0/q;)V

    iput-object v2, v1, LK/f;->d:LK/d;

    iput-object v1, v0, LK/g;->B:LK/f;

    :cond_3
    :goto_1
    invoke-static {v0}, LA0/g;->n(LA0/G0;)V

    invoke-static {v0}, LA0/g;->m(LA0/z;)V

    invoke-static {v0}, LA0/g;->l(LA0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LK/e;->e:LK/g;

    invoke-virtual {v0}, LK/g;->D0()LK/d;

    move-result-object v2

    iget-object v3, v0, LK/g;->s:LL0/N;

    sget-wide v4, Lj0/o;->g:J

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const v15, 0xfffffe

    invoke-static/range {v3 .. v15}, LL0/N;->e(LL0/N;JJLP0/k;LP0/m;JIJI)LL0/N;

    move-result-object v18

    iget-object v0, v2, LK/d;->o:LX0/m;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    :goto_2
    move-object v6, v3

    goto :goto_3

    :cond_4
    iget-object v4, v2, LK/d;->i:Ly0/q;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v5, LL0/g;

    iget-object v6, v2, LK/d;->a:Ljava/lang/String;

    invoke-direct {v5, v6}, LL0/g;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, LK/d;->j:LL0/a;

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    iget-object v6, v2, LK/d;->n:LL0/t;

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v6, v2, LK/d;->p:J

    const-wide v8, -0x1fffffffdL

    and-long v26, v6, v8

    new-instance v6, LL0/K;

    new-instance v16, LL0/J;

    sget-object v19, LJ1/u;->d:LJ1/u;

    iget v7, v2, LK/d;->f:I

    iget-boolean v8, v2, LK/d;->e:Z

    iget v9, v2, LK/d;->d:I

    iget-object v10, v2, LK/d;->c:LP0/d;

    move-object/from16 v24, v0

    move-object/from16 v23, v4

    move-object/from16 v17, v5

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v25, v10

    invoke-direct/range {v16 .. v27}, LL0/J;-><init>(LL0/g;LL0/N;Ljava/util/List;IZILX0/c;LX0/m;LP0/d;J)V

    move-object/from16 v0, v16

    move-object/from16 v20, v23

    move-object/from16 v21, v25

    new-instance v10, LL0/o;

    new-instance v16, LL0/q;

    invoke-direct/range {v16 .. v21}, LL0/q;-><init>(LL0/g;LL0/N;Ljava/util/List;LX0/c;LP0/d;)V

    iget v14, v2, LK/d;->f:I

    iget v15, v2, LK/d;->d:I

    move-object/from16 v11, v16

    move-wide/from16 v12, v26

    invoke-direct/range {v10 .. v15}, LL0/o;-><init>(LL0/q;JII)V

    iget-wide v4, v2, LK/d;->l:J

    invoke-direct {v6, v0, v10, v4, v5}, LL0/K;-><init>(LL0/J;LL0/o;J)V

    :goto_3
    if-eqz v6, :cond_8

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    :cond_8
    if-eqz v3, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
