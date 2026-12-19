.class public final LB0/S;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:LV1/e;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB0/C;LB0/h0;LY/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB0/S;->e:I

    .line 1
    iput-object p1, p0, LB0/S;->h:Ljava/lang/Object;

    iput-object p2, p0, LB0/S;->f:Ljava/lang/Object;

    iput-object p3, p0, LB0/S;->g:LV1/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LV1/e;II)V
    .locals 0

    .line 2
    iput p5, p0, LB0/S;->e:I

    iput-object p1, p0, LB0/S;->h:Ljava/lang/Object;

    iput-object p2, p0, LB0/S;->f:Ljava/lang/Object;

    iput-object p3, p0, LB0/S;->g:LV1/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LB0/S;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x9

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LB0/S;->g:LV1/e;

    iget-object v1, p0, LB0/S;->h:Ljava/lang/Object;

    check-cast v1, Ly0/f0;

    iget-object p0, p0, LB0/S;->f:Ljava/lang/Object;

    check-cast p0, Lc0/p;

    invoke-static {v1, p0, v0, p1, p2}, Ly0/b0;->a(Ly0/f0;Lc0/p;LV1/e;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x181

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LB0/S;->g:LV1/e;

    check-cast v0, LY/d;

    iget-object v1, p0, LB0/S;->h:Ljava/lang/Object;

    check-cast v1, LV1/a;

    iget-object p0, p0, LB0/S;->f:Ljava/lang/Object;

    check-cast p0, La1/A;

    invoke-static {v1, p0, v0, p1, p2}, Ls0/c;->b(LV1/a;La1/A;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LB0/S;->h:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    iget-object v1, p0, LB0/S;->f:Ljava/lang/Object;

    check-cast v1, LB0/h0;

    iget-object p0, p0, LB0/S;->g:LV1/e;

    check-cast p0, LY/d;

    invoke-static {v0, v1, p0, p1, p2}, LB0/v0;->a(LA0/x0;LB0/h0;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LB0/S;->h:Ljava/lang/Object;

    check-cast p2, LB0/C;

    iget-object v0, p0, LB0/S;->f:Ljava/lang/Object;

    check-cast v0, LB0/h0;

    iget-object p0, p0, LB0/S;->g:LV1/e;

    check-cast p0, LY/d;

    invoke-static {p2, v0, p0, p1, v2}, LB0/v0;->a(LA0/x0;LB0/h0;LY/d;LQ/t;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
