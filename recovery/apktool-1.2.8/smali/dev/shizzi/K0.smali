.class public final Ldev/shizzi/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/s2;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/s2;I)V
    .locals 0

    iput p2, p0, Ldev/shizzi/K0;->d:I

    iput-object p1, p0, Ldev/shizzi/K0;->e:Ldev/shizzi/s2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ldev/shizzi/K0;->d:I

    packed-switch v1, :pswitch_data_0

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

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v0, v0, Ldev/shizzi/K0;->e:Ldev/shizzi/s2;

    iget-object v2, v0, Ldev/shizzi/s2;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    sget-object v2, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    iget-object v0, v0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    if-ne v0, v2, :cond_2

    const-string v0, "\u68c0\u6d4b\u4e2d"

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    const-string v0, "\u5f00\u542f\u540e\u663e\u793a"

    goto :goto_1

    :cond_3
    :goto_2
    sget-object v0, LN/Q0;->a:LQ/a1;

    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/P0;

    iget-object v0, v0, LN/P0;->l:LL0/N;

    sget-object v9, LP0/p;->c:LP0/m;

    sget-object v3, LN/A;->a:LQ/a1;

    invoke-virtual {v1, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/z;

    iget-wide v4, v3, LN/z;->s:J

    const/16 v21, 0x0

    const v22, 0x1ff7a

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v22}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_3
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

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, LQ/t;->Q()V

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v0, v0, Ldev/shizzi/K0;->e:Ldev/shizzi/s2;

    iget-object v0, v0, Ldev/shizzi/s2;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "5G/4G"

    :cond_6
    const/4 v2, 0x1

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Ldev/shizzi/E1;->n(Ljava/lang/String;ZLQ/t;I)V

    :goto_5
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
