.class public final synthetic LY/c;
.super LW1/a;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LY/c;->k:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, LW1/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY/c;->k:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX0/q;

    iget-wide v0, p1, LX0/q;->a:J

    check-cast p2, LM1/c;

    iget-object p0, p0, LW1/a;->d:Ljava/lang/Object;

    check-cast p0, Lq/w0;

    iget-object p1, p0, Lq/w0;->E:LN/m;

    iget-object p1, p1, LN/m;->f:Ljava/lang/Object;

    check-cast p1, LW1/k;

    invoke-interface {p1}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2/x;

    if-eqz p1, :cond_0

    new-instance p2, Lq/t0;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v0, v1, v2}, Lq/t0;-><init>(Lq/w0;JLM1/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p2, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, LW1/a;->d:Ljava/lang/Object;

    check-cast p0, LY/d;

    invoke-virtual {p0, p1, p2}, LY/d;->d(LQ/t;I)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
