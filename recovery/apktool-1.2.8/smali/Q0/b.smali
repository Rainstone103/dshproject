.class public final LQ0/b;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final f:LQ0/b;

.field public static final g:LQ0/b;

.field public static final h:LQ0/b;

.field public static final i:LQ0/b;

.field public static final j:LQ0/b;

.field public static final k:LQ0/b;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->f:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->g:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->h:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->i:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->j:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->k:LQ0/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LQ0/b;->e:I

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LQ0/b;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LQ0/j;

    iget p0, p1, LQ0/j;->a:I

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, LQ0/j;

    iget p0, p1, LQ0/j;->a:I

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    check-cast p1, Lj0/x;

    iget-object p0, p1, Lj0/x;->a:[F

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    check-cast p1, Lj0/x;

    iget-object p0, p1, Lj0/x;->a:[F

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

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
