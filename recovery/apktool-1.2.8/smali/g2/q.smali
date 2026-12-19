.class public final Lg2/q;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# static fields
.field public static final f:Lg2/q;

.field public static final g:Lg2/q;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lg2/q;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg2/q;-><init>(II)V

    sput-object v0, Lg2/q;->f:Lg2/q;

    new-instance v0, Lg2/q;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg2/q;-><init>(II)V

    sput-object v0, Lg2/q;->g:Lg2/q;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lg2/q;->e:I

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lg2/q;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LM1/h;

    check-cast p2, LM1/f;

    invoke-interface {p1, p2}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LM1/f;

    return-object p1

    :pswitch_1
    check-cast p1, LM1/h;

    check-cast p2, LM1/f;

    invoke-interface {p1, p2}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
