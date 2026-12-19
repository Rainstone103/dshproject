.class public final La1/d;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final f:La1/d;

.field public static final g:La1/d;

.field public static final h:La1/d;

.field public static final i:La1/d;

.field public static final j:La1/d;

.field public static final k:La1/d;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, La1/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La1/d;-><init>(II)V

    sput-object v0, La1/d;->f:La1/d;

    new-instance v0, La1/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La1/d;-><init>(II)V

    sput-object v0, La1/d;->g:La1/d;

    new-instance v0, La1/d;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La1/d;-><init>(II)V

    sput-object v0, La1/d;->h:La1/d;

    new-instance v0, La1/d;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La1/d;-><init>(II)V

    sput-object v0, La1/d;->i:La1/d;

    new-instance v0, La1/d;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, La1/d;-><init>(II)V

    sput-object v0, La1/d;->j:La1/d;

    new-instance v0, La1/d;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, La1/d;-><init>(II)V

    sput-object v0, La1/d;->k:La1/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, La1/d;->e:I

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LI1/n;->a:LI1/n;

    iget p0, p0, La1/d;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La1/D;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, La1/D;->m()V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Ly0/U;

    return-object v0

    :pswitch_1
    check-cast p1, LI0/j;

    sget-object p0, LI0/t;->a:[Lc2/e;

    sget-object p0, LI0/r;->v:LI0/u;

    invoke-virtual {p1, p0, v0}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ly0/U;

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v0

    :pswitch_4
    check-cast p1, LI0/j;

    sget-object p0, LI0/t;->a:[Lc2/e;

    sget-object p0, LI0/r;->w:LI0/u;

    invoke-virtual {p1, p0, v0}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
