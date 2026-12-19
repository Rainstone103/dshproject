.class public final synthetic LL/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LV1/a;


# direct methods
.method public synthetic constructor <init>(LV1/a;I)V
    .locals 0

    iput p2, p0, LL/m0;->d:I

    iput-object p1, p0, LL/m0;->e:LV1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LL/m0;->e:LV1/a;

    iget p0, p0, LL/m0;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LI0/j;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance v0, Lb2/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lb2/a;-><init>(F)V

    new-instance v1, LI0/f;

    invoke-direct {v1, p0, v0}, LI0/f;-><init>(FLb2/a;)V

    sget-object p0, LI0/t;->a:[Lc2/e;

    sget-object p0, LI0/r;->c:LI0/u;

    sget-object v0, LI0/t;->a:[Lc2/e;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-virtual {p0, p1, v1}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LX0/c;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
