.class public final synthetic LA/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly0/V;


# direct methods
.method public synthetic constructor <init>(Ly0/V;I)V
    .locals 0

    iput p2, p0, LA/X0;->d:I

    iput-object p1, p0, LA/X0;->e:Ly0/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LA/X0;->d:I

    check-cast p1, Ly0/U;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/X0;->e:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA/X0;->e:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LA/X0;->e:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ly0/U;->e()LX0/m;

    move-result-object v0

    sget-object v1, LX0/m;->d:LX0/m;

    iget-object p0, p0, LA/X0;->e:Ly0/V;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ly0/U;->g()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ly0/U;->g()I

    move-result v0

    iget v1, p0, Ly0/V;->d:I

    sub-int/2addr v0, v1

    long-to-int v1, v2

    sub-int/2addr v0, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-static {p1, p0}, Ly0/U;->a(Ly0/U;Ly0/V;)V

    iget-wide v2, p0, Ly0/V;->h:J

    invoke-static {v0, v1, v2, v3}, LX0/j;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, Ly0/V;->Z(JFLV1/c;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, p0}, Ly0/U;->a(Ly0/U;Ly0/V;)V

    iget-wide v0, p0, Ly0/V;->h:J

    invoke-static {v2, v3, v0, v1}, LX0/j;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, Ly0/V;->Z(JFLV1/c;)V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LA/X0;->e:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LA/X0;->e:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LA/X0;->e:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LA/X0;->e:Ly0/V;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
