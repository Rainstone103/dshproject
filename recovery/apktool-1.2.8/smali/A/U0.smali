.class public final synthetic LA/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA/U0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const-string v3, "element"

    const-string v4, "acc"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget v7, v7, LA/U0;->d:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ly0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ly0/K;->L(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ly0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ly0/K;->O(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LM1/h;

    move-object/from16 v1, p2

    check-cast v1, LM1/f;

    invoke-static {v0, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LM1/f;->getKey()LM1/g;

    move-result-object v2

    invoke-interface {v0, v2}, LM1/h;->u(LM1/g;)LM1/h;

    move-result-object v0

    sget-object v2, LM1/i;->d:LM1/i;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, LM1/d;->d:LM1/d;

    invoke-interface {v0, v3}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v4

    check-cast v4, LM1/e;

    if-nez v4, :cond_1

    new-instance v2, LM1/b;

    invoke-direct {v2, v1, v0}, LM1/b;-><init>(LM1/f;LM1/h;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, LM1/h;->u(LM1/g;)LM1/h;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v0, LM1/b;

    invoke-direct {v0, v4, v1}, LM1/b;-><init>(LM1/f;LM1/h;)V

    move-object v1, v0

    goto :goto_1

    :cond_2
    new-instance v2, LM1/b;

    new-instance v3, LM1/b;

    invoke-direct {v3, v1, v0}, LM1/b;-><init>(LM1/f;LM1/h;)V

    invoke-direct {v2, v4, v3}, LM1/b;-><init>(LM1/f;LM1/h;)V

    goto :goto_0

    :goto_1
    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, LM1/f;

    invoke-static {v0, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LW0/s;

    iget v1, v0, LW0/s;->a:I

    new-instance v2, LW0/r;

    invoke-direct {v2, v1}, LW0/r;-><init>(I)V

    sget-object v1, LL0/D;->a:LJ/p;

    iget-boolean v0, v0, LW0/s;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LW0/e;

    iget v0, v0, LW0/e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LL0/w;

    iget-boolean v0, v0, LL0/w;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LL0/D;->a:LJ/p;

    new-instance v1, LL0/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, LL0/L;

    iget-object v2, v1, LL0/L;->a:LL0/F;

    sget-object v3, LL0/D;->h:LJ/p;

    invoke-static {v2, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, LL0/L;->b:LL0/F;

    invoke-static {v4, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, LL0/L;->c:LL0/F;

    invoke-static {v5, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, LL0/L;->d:LL0/F;

    invoke-static {v1, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, LL0/F;

    iget-object v2, v1, LL0/F;->a:LW0/o;

    invoke-interface {v2}, LW0/o;->a()J

    move-result-wide v2

    new-instance v4, Lj0/o;

    invoke-direct {v4, v2, v3}, Lj0/o;-><init>(J)V

    sget-object v2, LL0/D;->p:LL0/C;

    invoke-static {v4, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX0/o;

    iget-wide v6, v1, LL0/F;->b:J

    invoke-direct {v3, v6, v7}, LX0/o;-><init>(J)V

    sget-object v4, LL0/D;->q:LL0/C;

    invoke-static {v3, v4, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LP0/k;->e:LP0/k;

    sget-object v3, LL0/D;->m:LJ/p;

    iget-object v7, v1, LL0/F;->c:LP0/k;

    invoke-static {v7, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v3, LX0/o;

    iget-wide v8, v1, LL0/F;->h:J

    invoke-direct {v3, v8, v9}, LX0/o;-><init>(J)V

    invoke-static {v3, v4, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LL0/D;->n:LJ/p;

    iget-object v4, v1, LL0/F;->i:LW0/a;

    invoke-static {v4, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LL0/D;->k:LJ/p;

    iget-object v4, v1, LL0/F;->j:LW0/p;

    invoke-static {v4, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v14

    sget-object v3, LS0/b;->f:LS0/b;

    sget-object v3, LL0/D;->s:LJ/p;

    iget-object v4, v1, LL0/F;->k:LS0/b;

    invoke-static {v4, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v15

    new-instance v3, Lj0/o;

    iget-wide v8, v1, LL0/F;->l:J

    invoke-direct {v3, v8, v9}, Lj0/o;-><init>(J)V

    invoke-static {v3, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LL0/D;->j:LJ/p;

    iget-object v3, v1, LL0/F;->m:LW0/l;

    invoke-static {v3, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v17

    sget-object v2, Lj0/F;->d:Lj0/F;

    sget-object v2, LL0/D;->o:LJ/p;

    iget-object v3, v1, LL0/F;->n:Lj0/F;

    invoke-static {v3, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v18

    iget-object v8, v1, LL0/F;->d:LP0/i;

    iget-object v9, v1, LL0/F;->e:LP0/j;

    iget-object v11, v1, LL0/F;->g:Ljava/lang/String;

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, LL0/u;

    iget v2, v1, LL0/u;->a:I

    new-instance v3, LW0/k;

    invoke-direct {v3, v2}, LW0/k;-><init>(I)V

    new-instance v4, LW0/m;

    iget v2, v1, LL0/u;->b:I

    invoke-direct {v4, v2}, LW0/m;-><init>(I)V

    new-instance v2, LX0/o;

    iget-wide v5, v1, LL0/u;->c:J

    invoke-direct {v2, v5, v6}, LX0/o;-><init>(J)V

    sget-object v5, LL0/D;->q:LL0/C;

    invoke-static {v2, v5, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LW0/q;->c:LW0/q;

    sget-object v2, LL0/D;->l:LJ/p;

    iget-object v6, v1, LL0/u;->d:LW0/q;

    invoke-static {v6, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LL0/E;->a:LJ/p;

    iget-object v7, v1, LL0/u;->e:LL0/w;

    invoke-static {v7, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LW0/i;->c:LW0/i;

    sget-object v2, LL0/D;->u:LJ/p;

    iget-object v8, v1, LL0/u;->f:LW0/i;

    invoke-static {v8, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LW0/e;

    iget v9, v1, LL0/u;->g:I

    invoke-direct {v2, v9}, LW0/e;-><init>(I)V

    sget-object v9, LL0/E;->b:LJ/p;

    invoke-static {v2, v9, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, LW0/d;

    iget v2, v1, LL0/u;->h:I

    invoke-direct {v10, v2}, LW0/d;-><init>(I)V

    sget-object v2, LL0/E;->c:LJ/p;

    iget-object v1, v1, LL0/u;->i:LW0/s;

    invoke-static {v1, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LL0/O;

    iget-object v0, v0, LL0/O;->a:Ljava/lang/String;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LL0/P;

    iget-object v0, v0, LL0/P;->a:Ljava/lang/String;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, LL0/k;

    iget-object v2, v1, LL0/k;->a:Ljava/lang/String;

    sget-object v3, LL0/D;->i:LJ/p;

    iget-object v1, v1, LL0/k;->b:LL0/L;

    invoke-static {v1, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, LL0/e;

    iget-object v2, v1, LL0/e;->a:Ljava/lang/Object;

    instance-of v3, v2, LL0/u;

    if-eqz v3, :cond_4

    sget-object v2, LL0/i;->d:LL0/i;

    goto :goto_3

    :cond_4
    instance-of v3, v2, LL0/F;

    if-eqz v3, :cond_5

    sget-object v2, LL0/i;->e:LL0/i;

    goto :goto_3

    :cond_5
    instance-of v3, v2, LL0/P;

    if-eqz v3, :cond_6

    sget-object v2, LL0/i;->f:LL0/i;

    goto :goto_3

    :cond_6
    instance-of v3, v2, LL0/O;

    if-eqz v3, :cond_7

    sget-object v2, LL0/i;->g:LL0/i;

    goto :goto_3

    :cond_7
    instance-of v3, v2, LL0/l;

    if-eqz v3, :cond_8

    sget-object v2, LL0/i;->h:LL0/i;

    goto :goto_3

    :cond_8
    instance-of v3, v2, LL0/k;

    if-eqz v3, :cond_9

    sget-object v2, LL0/i;->i:LL0/i;

    goto :goto_3

    :cond_9
    instance-of v2, v2, LL0/H;

    if-eqz v2, :cond_a

    sget-object v2, LL0/i;->j:LL0/i;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v1, LL0/e;->a:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_1

    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_d
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v4, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LL0/H;

    iget-object v0, v4, LL0/H;->a:Ljava/lang/String;

    goto :goto_4

    :pswitch_e
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v4, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LL0/k;

    sget-object v3, LL0/D;->f:LJ/p;

    invoke-static {v4, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_f
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v4, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LL0/l;

    sget-object v3, LL0/D;->e:LJ/p;

    invoke-static {v4, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_10
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v4, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LL0/O;

    sget-object v3, LL0/D;->d:LJ/p;

    invoke-static {v4, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_11
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v4, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LL0/P;

    sget-object v3, LL0/D;->c:LJ/p;

    invoke-static {v4, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_12
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v4, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LL0/F;

    sget-object v3, LL0/D;->h:LJ/p;

    invoke-static {v4, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_13
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v4, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LL0/u;

    sget-object v3, LL0/D;->g:LJ/p;

    invoke-static {v4, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    iget v3, v1, LL0/e;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, LL0/e;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, LL0/e;->d:Ljava/lang/String;

    filled-new-array {v2, v0, v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LW0/i;

    iget v1, v0, LW0/i;->a:F

    new-instance v2, LW0/f;

    invoke-direct {v2, v1}, LW0/f;-><init>(F)V

    new-instance v1, LW0/h;

    iget v0, v0, LW0/i;->b:I

    invoke-direct {v1, v0}, LW0/h;-><init>(I)V

    new-instance v0, LW0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LS0/a;

    iget-object v0, v0, LS0/a;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, LS0/b;

    iget-object v1, v1, LS0/b;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_5
    if-ge v6, v3, :cond_b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS0/a;

    sget-object v7, LL0/D;->t:LJ/p;

    invoke-static {v4, v7, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v5

    goto :goto_5

    :cond_b
    return-object v2

    :pswitch_17
    move-object/from16 v3, p1

    check-cast v3, LZ/b;

    move-object/from16 v3, p2

    check-cast v3, Li0/b;

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    iget-wide v4, v3, Li0/b;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Li0/b;->b(JJ)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_d
    iget-wide v4, v3, Li0/b;->a:J

    shr-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v3, Li0/b;->a:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LX0/o;

    sget-wide v1, LX0/o;->c:J

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    iget-wide v3, v0, LX0/o;->a:J

    invoke-static {v3, v4, v1, v2}, LX0/o;->a(JJ)Z

    move-result v6

    :goto_8
    if-eqz v6, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_f
    iget-wide v1, v0, LX0/o;->a:J

    invoke-static {v1, v2}, LX0/o;->c(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, v0, LX0/o;->a:J

    invoke-static {v2, v3}, LX0/o;->b(J)J

    move-result-wide v2

    new-instance v0, LX0/p;

    invoke-direct {v0, v2, v3}, LX0/p;-><init>(J)V

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, Lj0/F;

    iget-wide v2, v1, Lj0/F;->a:J

    new-instance v4, Lj0/o;

    invoke-direct {v4, v2, v3}, Lj0/o;-><init>(J)V

    sget-object v2, LL0/D;->p:LL0/C;

    invoke-static {v4, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Li0/b;

    iget-wide v4, v1, Lj0/F;->b:J

    invoke-direct {v3, v4, v5}, Li0/b;-><init>(J)V

    sget-object v4, LL0/D;->r:LL0/C;

    invoke-static {v3, v4, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, Lj0/F;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v3, p1

    check-cast v3, LZ/b;

    move-object/from16 v3, p2

    check-cast v3, LL0/M;

    iget-wide v4, v3, LL0/M;->a:J

    shr-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v3, LL0/M;->a:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_a
    if-ge v6, v3, :cond_10

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    sget-object v7, LL0/D;->b:LJ/p;

    invoke-static {v4, v7, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v5

    goto :goto_a

    :cond_10
    return-object v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LW0/a;

    iget v0, v0, LW0/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, LL0/l;

    iget-object v2, v1, LL0/l;->a:Ljava/lang/String;

    sget-object v3, LL0/D;->i:LJ/p;

    iget-object v1, v1, LL0/l;->b:LL0/L;

    invoke-static {v1, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LP0/k;

    iget v0, v0, LP0/k;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, LW0/q;

    iget-wide v2, v1, LW0/q;->a:J

    new-instance v4, LX0/o;

    invoke-direct {v4, v2, v3}, LX0/o;-><init>(J)V

    sget-object v2, LL0/D;->q:LL0/C;

    invoke-static {v4, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, LX0/o;

    iget-wide v5, v1, LW0/q;->b:J

    invoke-direct {v4, v5, v6}, LX0/o;-><init>(J)V

    invoke-static {v4, v2, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LW0/p;

    iget v1, v0, LW0/p;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, LW0/p;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LW0/l;

    iget v0, v0, LW0/l;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v1, p2

    check-cast v1, LL0/g;

    iget-object v2, v1, LL0/g;->b:Ljava/lang/String;

    sget-object v3, LL0/D;->a:LJ/p;

    iget-object v1, v1, LL0/g;->a:Ljava/util/List;

    invoke-static {v1, v3, v0}, LL0/D;->a(Ljava/lang/Object;LZ/j;LZ/b;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LA/V0;

    iget-object v1, v0, LA/V0;->a:LQ/g0;

    invoke-virtual {v1}, LQ/g0;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LA/V0;->f:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/b0;

    sget-object v2, Lq/b0;->d:Lq/b0;

    if-ne v0, v2, :cond_11

    goto :goto_b

    :cond_11
    move v5, v6

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
