.class public final Ldev/shizzi/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/s2;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/s2;I)V
    .locals 0

    iput p2, p0, Ldev/shizzi/D0;->d:I

    iput-object p1, p0, Ldev/shizzi/D0;->e:Ldev/shizzi/s2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ldev/shizzi/D0;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lv/c;

    move-object/from16 v2, p2

    check-cast v2, LQ/t;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LQ/t;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Ldev/shizzi/D0;->e:Ldev/shizzi/s2;

    const/16 v1, 0x8

    invoke-static {v0, v2, v1}, Ldev/shizzi/E1;->f(Ldev/shizzi/s2;LQ/t;I)V

    :goto_1
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt/M;

    move-object/from16 v2, p2

    check-cast v2, LQ/t;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$Button"

    invoke-static {v1, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_3

    invoke-virtual {v2}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LQ/t;->Q()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    iget-object v0, v0, Ldev/shizzi/D0;->e:Ldev/shizzi/s2;

    iget-boolean v1, v0, Ldev/shizzi/s2;->c:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const v0, -0x3057becc

    invoke-virtual {v2, v0}, LQ/t;->V(I)V

    const/16 v21, 0x0

    const v22, 0x3fffe

    move-object/from16 v19, v2

    const-string v2, "\u6b63\u5728\u5904\u7406\u2026"

    move v0, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    move v1, v0

    invoke-static/range {v2 .. v22}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_4
    move v1, v3

    sget-object v3, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    iget-object v0, v0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    if-ne v0, v3, :cond_5

    const v0, -0x3057b58d

    invoke-virtual {v2, v0}, LQ/t;->V(I)V

    const/16 v21, 0x0

    const v22, 0x3fffe

    move-object/from16 v19, v2

    const-string v2, "\u505c\u6b62\u5171\u4eab"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    invoke-static/range {v2 .. v22}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_5
    const v0, -0x3057b06b

    invoke-virtual {v2, v0}, LQ/t;->V(I)V

    const/16 v21, 0x0

    const v22, 0x3fffe

    move-object/from16 v19, v2

    const-string v2, "\u5f00\u542f\u70ed\u70b9\u5171\u4eab"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    invoke-static/range {v2 .. v22}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, LQ/t;->p(Z)V

    :goto_3
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
