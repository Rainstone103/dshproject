.class public final Ldev/shizzi/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ldev/shizzi/M2;

.field public final synthetic f:Z

.field public final synthetic g:LV1/a;

.field public final synthetic h:LV1/f;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLdev/shizzi/M2;ZLV1/a;LV1/f;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/shizzi/X0;->d:Z

    iput-object p2, p0, Ldev/shizzi/X0;->e:Ldev/shizzi/M2;

    iput-boolean p3, p0, Ldev/shizzi/X0;->f:Z

    iput-object p4, p0, Ldev/shizzi/X0;->g:LV1/a;

    iput-object p5, p0, Ldev/shizzi/X0;->h:LV1/f;

    iput-object p6, p0, Ldev/shizzi/X0;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v5}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LQ/t;->Q()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v7, v0, Ldev/shizzi/X0;->e:Ldev/shizzi/M2;

    iget-boolean v1, v0, Ldev/shizzi/X0;->d:Z

    iget-object v8, v7, Ldev/shizzi/M2;->y:Ljava/lang/String;

    iget-object v9, v7, Ldev/shizzi/M2;->x:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "\u5f00\u542f\u548c\u5173\u95ed\u65f6\u95f4\u4e0d\u80fd\u76f8\u540c"

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6bcf\u5929 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u5f00\u542f\uff0c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u5173\u95ed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, Ldev/shizzi/B0;

    iget-object v10, v0, Ldev/shizzi/X0;->h:LV1/f;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v7, v10, v1}, Ldev/shizzi/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x702980ca

    invoke-static {v1, v3, v5}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v1

    const/16 v3, 0x186

    const-string v4, "\u542f\u7528\u5b9a\u65f6"

    invoke-static {v4, v2, v1, v5, v3}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    sget-object v11, LN/A;->a:LQ/a1;

    invoke-virtual {v5, v11}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/z;

    iget-wide v1, v1, LN/z;->A:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v1, v2}, Lj0/o;->b(FJ)J

    move-result-wide v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, LN/s0;->d(Lc0/p;FJLQ/t;I)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lt/i;->g(F)Lt/g;

    move-result-object v1

    sget-object v2, Lc0/m;->a:Lc0/m;

    sget-object v3, Lc0/c;->m:Lc0/g;

    const/4 v4, 0x6

    invoke-static {v1, v3, v5, v4}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v1

    iget-wide v3, v5, LQ/t;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {v5, v2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {v5}, LQ/t;->Y()V

    iget-boolean v12, v5, LQ/t;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v5, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LQ/t;->i0()V

    :goto_2
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {v5, v6, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->d:LA0/h;

    invoke-static {v5, v1, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v4, v5, LQ/t;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v5}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v5, v3, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_5
    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {v5, v1, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {}, Lt/M;->a()Lc0/p;

    move-result-object v3

    const v1, -0x438ca2dc

    invoke-virtual {v5, v1}, LQ/t;->V(I)V

    iget-object v12, v0, Ldev/shizzi/X0;->i:Landroid/content/Context;

    invoke-virtual {v5, v12}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5, v10}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LQ/n;->a:LQ/W;

    if-nez v1, :cond_6

    if-ne v2, v13, :cond_7

    :cond_6
    new-instance v2, Ldev/shizzi/U0;

    const/4 v1, 0x0

    invoke-direct {v2, v12, v7, v10, v1}, Ldev/shizzi/U0;-><init>(Landroid/content/Context;Ldev/shizzi/M2;LV1/f;I)V

    invoke-virtual {v5, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v2

    check-cast v4, LV1/a;

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, LQ/t;->p(Z)V

    const/4 v6, 0x6

    const-string v1, "\u6bcf\u5929\u5f00\u542f"

    move-object v2, v9

    invoke-static/range {v1 .. v6}, Ldev/shizzi/E1;->w(Ljava/lang/String;Ljava/lang/String;Lc0/p;LV1/a;LQ/t;I)V

    invoke-static {}, Lt/M;->a()Lc0/p;

    move-result-object v3

    const v1, -0x438c81dc

    invoke-virtual {v5, v1}, LQ/t;->V(I)V

    invoke-virtual {v5, v12}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5, v10}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v13, :cond_9

    :cond_8
    new-instance v2, Ldev/shizzi/U0;

    const/4 v1, 0x1

    invoke-direct {v2, v12, v7, v10, v1}, Ldev/shizzi/U0;-><init>(Landroid/content/Context;Ldev/shizzi/M2;LV1/f;I)V

    invoke-virtual {v5, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v2

    check-cast v4, LV1/a;

    invoke-virtual {v5, v14}, LQ/t;->p(Z)V

    const-string v1, "\u6bcf\u5929\u5173\u95ed"

    const/4 v6, 0x6

    move-object v2, v8

    invoke-static/range {v1 .. v6}, Ldev/shizzi/E1;->w(Ljava/lang/String;Ljava/lang/String;Lc0/p;LV1/a;LQ/t;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LQ/t;->p(Z)V

    iget-boolean v1, v7, Ldev/shizzi/M2;->w:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Ldev/shizzi/X0;->f:Z

    if-nez v1, :cond_a

    sget-object v1, LN/Q0;->a:LQ/a1;

    invoke-virtual {v5, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/P0;

    iget-object v1, v1, LN/P0;->l:LL0/N;

    invoke-virtual {v5, v11}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-wide v3, v2, LN/z;->w:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v1

    const-string v1, "\u7cfb\u7edf\u672a\u5141\u8bb8\u7cbe\u786e\u95f9\u949f\uff0c\u5b9a\u65f6\u53ef\u80fd\u4f1a\u6709\u51e0\u5206\u949f\u5ef6\u8fdf\u3002"

    const/4 v2, 0x0

    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v5, v18

    sget-object v6, Ldev/shizzi/I;->m:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    iget-object v0, v0, Ldev/shizzi/X0;->g:LV1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :cond_a
    :goto_3
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
