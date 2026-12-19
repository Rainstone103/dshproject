.class public final LQ/C;
.super LQ/t0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV1/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ/C;->b:I

    sget-object v0, LQ/W;->i:LQ/W;

    .line 1
    invoke-direct {p0, p1}, LQ/t0;-><init>(LV1/a;)V

    .line 2
    iput-object v0, p0, LQ/C;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LV1/c;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LQ/C;->b:I

    .line 3
    new-instance v0, LA/q;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    .line 4
    invoke-direct {p0, v0}, LQ/t0;-><init>(LV1/a;)V

    .line 5
    new-instance v0, LQ/D;

    invoke-direct {v0, p1}, LQ/D;-><init>(LV1/c;)V

    iput-object v0, p0, LQ/C;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LQ/u0;
    .locals 8

    iget v0, p0, LQ/C;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, LQ/u0;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    iget-object v0, p0, LQ/C;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LQ/R0;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LQ/u0;-><init>(LQ/t0;Ljava/lang/Object;ZLQ/R0;Z)V

    return-object v1

    :pswitch_0
    move-object v2, p0

    move-object v3, p1

    new-instance p0, LQ/u0;

    if-nez v3, :cond_1

    const/4 p1, 0x1

    :goto_2
    move v5, p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LQ/u0;-><init>(LQ/t0;Ljava/lang/Object;ZLQ/R0;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()LQ/c1;
    .locals 1

    iget v0, p0, LQ/C;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LQ/t0;->b()LQ/c1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LQ/C;->c:Ljava/lang/Object;

    check-cast p0, LQ/D;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
