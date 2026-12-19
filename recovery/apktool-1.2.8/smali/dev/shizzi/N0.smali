.class public final Ldev/shizzi/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LQ/b0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQ/b0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldev/shizzi/N0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/N0;->e:LQ/b0;

    iput-object p2, p0, Ldev/shizzi/N0;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LQ/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldev/shizzi/N0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/N0;->f:Ljava/lang/String;

    iput-object p2, p0, Ldev/shizzi/N0;->e:LQ/b0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ldev/shizzi/N0;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LQ/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/t;->Q()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lt/i;->g(F)Lt/g;

    move-result-object v2

    sget-object v4, Lc0/m;->a:Lc0/m;

    const/4 v5, 0x6

    invoke-static {v2, v1, v5}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v2

    iget-wide v5, v1, LQ/t;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v6

    invoke-static {v1, v4}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v7, LA0/j;->a:LA0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/i;->b:LA0/D;

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v8, v1, LQ/t;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LQ/t;->i0()V

    :goto_1
    sget-object v7, LA0/i;->e:LA0/h;

    invoke-static {v1, v7, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->d:LA0/h;

    invoke-static {v1, v2, v6}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->f:LA0/h;

    iget-boolean v6, v1, LQ/t;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_4
    sget-object v2, LA0/i;->c:LA0/h;

    invoke-static {v1, v2, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v2, v0, Ldev/shizzi/N0;->e:LQ/b0;

    invoke-interface {v2}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v11, LA/o0;

    const/16 v5, 0x7b

    invoke-direct {v11, v3, v5}, LA/o0;-><init>(II)V

    const v3, -0x33c9111b    # -4.7954836E7f

    invoke-virtual {v1, v3}, LQ/t;->V(I)V

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LQ/n;->a:LQ/W;

    if-ne v3, v5, :cond_5

    new-instance v3, LA/K0;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, LA/K0;-><init>(LQ/b0;I)V

    invoke-virtual {v1, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LV1/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/t;->p(Z)V

    new-instance v2, Ldev/shizzi/M0;

    iget-object v0, v0, Ldev/shizzi/N0;->f:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5}, Ldev/shizzi/M0;-><init>(Ljava/lang/String;I)V

    const v0, 0x434417d9

    invoke-static {v0, v2, v1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v7

    const/16 v17, 0x0

    const v21, 0x7d7fbc

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x180030

    const/high16 v20, 0xc30000

    move-object/from16 v18, v1

    invoke-static/range {v2 .. v21}, LN/e0;->a(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LY/d;LY/d;ZLB0/V0;LA/o0;LA/n0;ZIILj0/G;LN/F0;LQ/t;III)V

    move-object/from16 v0, v18

    sget-object v1, LN/Q0;->a:LQ/a1;

    invoke-virtual {v0, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/P0;

    iget-object v1, v1, LN/P0;->l:LL0/N;

    sget-object v2, LN/A;->a:LQ/a1;

    invoke-virtual {v0, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-wide v4, v2, LN/z;->s:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    const-string v2, "\u586b 0 \u8868\u793a\u4e0d\u9650\u5236"

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    invoke-static/range {v2 .. v22}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/t;->p(Z)V

    :goto_2
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LQ/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    invoke-virtual {v1}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, LQ/t;->Q()V

    goto/16 :goto_8

    :cond_7
    :goto_3
    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lt/i;->g(F)Lt/g;

    move-result-object v2

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/4 v4, 0x6

    invoke-static {v2, v1, v4}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v2

    iget-wide v4, v1, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v5

    invoke-static {v1, v3}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v7, v1, LQ/t;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v1, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, LQ/t;->i0()V

    :goto_4
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {v1, v6, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->d:LA0/h;

    invoke-static {v1, v2, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->f:LA0/h;

    iget-boolean v5, v1, LQ/t;->S:Z

    if-nez v5, :cond_9

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, v1, v4, v2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_a
    sget-object v2, LA0/i;->c:LA0/h;

    invoke-static {v1, v2, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v2, v0, Ldev/shizzi/N0;->e:LQ/b0;

    invoke-interface {v2}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const v4, -0x776475d4

    invoke-virtual {v1, v4}, LQ/t;->V(I)V

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/n;->a:LQ/W;

    if-ne v4, v5, :cond_b

    new-instance v4, LA/K0;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, LA/K0;-><init>(LQ/b0;I)V

    invoke-virtual {v1, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LV1/c;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LQ/t;->p(Z)V

    sget-object v6, Ldev/shizzi/I;->y:LY/d;

    sget-object v7, Ldev/shizzi/I;->z:LY/d;

    const/16 v16, 0x0

    const v20, 0x7dff3c

    move-object/from16 v17, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v8, v2

    move-object v2, v4

    const/4 v4, 0x0

    move v9, v5

    const/4 v5, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x1

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v21, v18

    const v18, 0xd80030

    move/from16 v22, v19

    const/high16 v19, 0xc00000

    invoke-static/range {v1 .. v20}, LN/e0;->a(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LY/d;LY/d;ZLB0/V0;LA/o0;LA/n0;ZIILj0/G;LN/F0;LQ/t;III)V

    move-object/from16 v1, v17

    invoke-interface/range {v21 .. v21}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v0, v0, Ldev/shizzi/N0;->f:Ljava/lang/String;

    if-eqz v2, :cond_c

    const-string v2, "\u4f8b\u5982 aa:bb:cc:dd:ee:ff"

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "MAC \u683c\u5f0f\u4e0d\u6b63\u786e"

    goto :goto_5

    :cond_d
    const-string v2, "\u5c06\u4fdd\u5b58\u4e3a "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v3, LN/Q0;->a:LQ/a1;

    invoke-virtual {v1, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/P0;

    iget-object v3, v3, LN/P0;->l:LL0/N;

    invoke-interface/range {v21 .. v21}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x77643586

    invoke-virtual {v1, v0}, LQ/t;->V(I)V

    sget-object v0, LN/A;->a:LQ/a1;

    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    iget-wide v4, v0, LN/z;->w:J

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v1, v13}, LQ/t;->p(Z)V

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    const v0, -0x776430db

    invoke-virtual {v1, v0}, LQ/t;->V(I)V

    sget-object v0, LN/A;->a:LQ/a1;

    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    iget-wide v4, v0, LN/z;->s:J

    goto :goto_6

    :goto_7
    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    move-wide v3, v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v1, v18

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LQ/t;->p(Z)V

    :goto_8
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
