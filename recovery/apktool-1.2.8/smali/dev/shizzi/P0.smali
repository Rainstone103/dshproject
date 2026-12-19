.class public final Ldev/shizzi/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:LQ/b0;


# direct methods
.method public constructor <init>(ILQ/b0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Ldev/shizzi/P0;->d:Z

    iput p1, p0, Ldev/shizzi/P0;->e:I

    iput-object p2, p0, Ldev/shizzi/P0;->f:LQ/b0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LQ/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/t;->Q()V

    goto/16 :goto_5

    :cond_1
    :goto_0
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

    if-eqz v7, :cond_2

    invoke-virtual {v1, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LQ/t;->i0()V

    :goto_1
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {v1, v6, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->d:LA0/h;

    invoke-static {v1, v2, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->f:LA0/h;

    iget-boolean v5, v1, LQ/t;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v1, v4, v2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_4
    sget-object v2, LA0/i;->c:LA0/h;

    invoke-static {v1, v2, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v2, v0, Ldev/shizzi/P0;->f:LQ/b0;

    invoke-interface {v2}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, v0, Ldev/shizzi/P0;->d:Z

    xor-int/lit8 v8, v4, 0x1

    const v5, -0x2d46bc01

    invoke-virtual {v1, v5}, LQ/t;->V(I)V

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LQ/n;->a:LQ/W;

    if-ne v5, v6, :cond_5

    new-instance v5, LA/K0;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, LA/K0;-><init>(LQ/b0;I)V

    invoke-virtual {v1, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LV1/c;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LQ/t;->p(Z)V

    move v7, v6

    sget-object v6, Ldev/shizzi/I;->D:LY/d;

    const/16 v16, 0x0

    const v20, 0x7ddfbc

    move-object/from16 v17, v1

    move-object v1, v3

    const/4 v3, 0x0

    move v9, v4

    const/4 v4, 0x0

    move-object v10, v2

    move-object v2, v5

    const/4 v5, 0x0

    move v11, v7

    const/4 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x1

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v18

    const v18, 0x180030

    move/from16 v23, v19

    const/high16 v19, 0xc00000

    invoke-static/range {v1 .. v20}, LN/e0;->a(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LY/d;LY/d;ZLB0/V0;LA/o0;LA/n0;ZIILj0/G;LN/F0;LQ/t;III)V

    move-object/from16 v1, v17

    invoke-interface/range {v22 .. v22}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "\u7559\u7a7a\u4f1a\u4f7f\u7528\u7cfb\u7edf\u5f53\u524d\u70ed\u70b9\u540d\u79f0\u3002"

    goto :goto_2

    :cond_6
    iget v0, v0, Ldev/shizzi/P0;->e:I

    if-nez v21, :cond_7

    const-string v2, "\u957f\u5ea6\u6700\u591a 32 \u5b57\u8282\uff0c\u4e14\u4e0d\u80fd\u5305\u542b\u63a7\u5236\u5b57\u7b26\uff08\u5f53\u524d "

    const-string v3, " \u5b57\u8282\uff09\u3002"

    invoke-static {v0, v2, v3}, LA1/d;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v2, "\u5f53\u524d "

    const-string v3, " / 32 \u5b57\u8282\u3002"

    invoke-static {v0, v2, v3}, LA1/d;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sget-object v2, LN/Q0;->a:LQ/a1;

    invoke-virtual {v1, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/P0;

    iget-object v2, v2, LN/P0;->l:LL0/N;

    invoke-interface/range {v22 .. v22}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    if-nez v21, :cond_8

    const v3, -0x2d466f2a

    invoke-virtual {v1, v3}, LQ/t;->V(I)V

    sget-object v3, LN/A;->a:LQ/a1;

    invoke-virtual {v1, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/z;

    iget-wide v3, v3, LN/z;->w:J

    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v1, v14}, LQ/t;->p(Z)V

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    const v3, -0x2d466a7f

    invoke-virtual {v1, v3}, LQ/t;->V(I)V

    sget-object v3, LN/A;->a:LQ/a1;

    invoke-virtual {v1, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/z;

    iget-wide v3, v3, LN/z;->s:J

    goto :goto_3

    :goto_4
    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v1, v17

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LQ/t;->p(Z)V

    :goto_5
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
