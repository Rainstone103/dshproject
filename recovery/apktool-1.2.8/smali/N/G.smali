.class public final LN/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LN/G;->a:I

    iput-object p2, p0, LN/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget v0, p0, LN/G;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN/G;->b:Ljava/lang/Object;

    check-cast p0, LN/u0;

    iget-wide v0, p0, LN/u0;->c:J

    return-wide v0

    :pswitch_0
    iget-object p0, p0, LN/G;->b:Ljava/lang/Object;

    check-cast p0, LN/H;

    iget-object v0, p0, LN/H;->w:Lj0/p;

    invoke-interface {v0}, Lj0/p;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LN/t0;->a:LQ/C;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/r0;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LN/r0;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LN/C;->a:LQ/C;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/o;

    iget-wide v0, p0, Lj0/o;->a:J

    :goto_0
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
