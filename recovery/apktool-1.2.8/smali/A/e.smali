.class public final synthetic LA/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, LA/e;->d:I

    iput-wide p2, p0, LA/e;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LA/e;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI0/j;

    sget-object v0, LL/K;->c:LI0/u;

    new-instance v1, LL/J;

    sget-object v2, LA/b0;->d:LA/b0;

    sget-object v5, LL/I;->e:LL/I;

    const/4 v6, 0x1

    iget-wide v3, p0, LA/e;->e:J

    invoke-direct/range {v1 .. v6}, LL/J;-><init>(LA/b0;JLL/I;Z)V

    invoke-virtual {p1, v0, v1}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lg0/c;

    iget-object v0, p1, Lg0/c;->d:Lg0/a;

    invoke-interface {v0}, Lg0/a;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ls0/c;->y(Lg0/c;F)Lj0/e;

    move-result-object v1

    new-instance v2, Lj0/j;

    const/4 v3, 0x5

    iget-wide v4, p0, LA/e;->e:J

    invoke-direct {v2, v3, v4, v5}, Lj0/j;-><init>(IJ)V

    new-instance p0, LA/f;

    invoke-direct {p0, v0, v1, v2}, LA/f;-><init>(FLj0/e;Lj0/j;)V

    invoke-virtual {p1, p0}, Lg0/c;->a(LV1/c;)LA/j0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
