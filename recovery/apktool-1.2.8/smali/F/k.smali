.class public final LF/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/h;


# static fields
.field public static final e:LF/k;

.field public static final f:LF/k;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LF/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF/k;-><init>(I)V

    sput-object v0, LF/k;->e:LF/k;

    new-instance v0, LF/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF/k;-><init>(I)V

    sput-object v0, LF/k;->f:LF/k;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LF/k;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LD/g;

    check-cast p2, LH/e;

    check-cast p3, LV1/a;

    check-cast p4, LQ/t;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_2

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_0

    invoke-virtual {p4, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p5

    :goto_0
    if-eqz p5, :cond_1

    const/4 p5, 0x4

    goto :goto_1

    :cond_1
    const/4 p5, 0x2

    :goto_1
    or-int/2addr p5, p0

    goto :goto_2

    :cond_2
    move p5, p0

    :goto_2
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_5

    and-int/lit8 v0, p0, 0x40

    if-nez v0, :cond_3

    invoke-virtual {p4, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {p4, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    const/16 v0, 0x20

    goto :goto_4

    :cond_4
    const/16 v0, 0x10

    :goto_4
    or-int/2addr p5, v0

    :cond_5
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_7

    invoke-virtual {p4, p3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x100

    goto :goto_5

    :cond_6
    const/16 p0, 0x80

    :goto_5
    or-int/2addr p5, p0

    :cond_7
    and-int/lit16 p0, p5, 0x493

    const/16 v0, 0x492

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    goto :goto_6

    :cond_8
    const/4 p0, 0x0

    :goto_6
    and-int/lit8 v0, p5, 0x1

    invoke-virtual {p4, p0, v0}, LQ/t;->N(ZI)Z

    move-result p0

    if-eqz p0, :cond_9

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, LF/r;->c(LD/g;LH/e;LV1/a;LQ/t;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {p4}, LQ/t;->Q()V

    :goto_7
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LD/g;

    check-cast p2, LH/e;

    check-cast p3, LV1/a;

    check-cast p4, LQ/t;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_c

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_a

    invoke-virtual {p4, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_8

    :cond_a
    invoke-virtual {p4, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p5

    :goto_8
    if-eqz p5, :cond_b

    const/4 p5, 0x4

    goto :goto_9

    :cond_b
    const/4 p5, 0x2

    :goto_9
    or-int/2addr p5, p0

    goto :goto_a

    :cond_c
    move p5, p0

    :goto_a
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_f

    and-int/lit8 v0, p0, 0x40

    if-nez v0, :cond_d

    invoke-virtual {p4, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_d
    invoke-virtual {p4, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_e

    const/16 v0, 0x20

    goto :goto_c

    :cond_e
    const/16 v0, 0x10

    :goto_c
    or-int/2addr p5, v0

    :cond_f
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_11

    invoke-virtual {p4, p3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/16 p0, 0x100

    goto :goto_d

    :cond_10
    const/16 p0, 0x80

    :goto_d
    or-int/2addr p5, p0

    :cond_11
    and-int/lit16 p0, p5, 0x493

    const/16 v0, 0x492

    if-eq p0, v0, :cond_12

    const/4 p0, 0x1

    goto :goto_e

    :cond_12
    const/4 p0, 0x0

    :goto_e
    and-int/lit8 v0, p5, 0x1

    invoke-virtual {p4, p0, v0}, LQ/t;->N(ZI)Z

    move-result p0

    if-eqz p0, :cond_13

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, LF/r;->c(LD/g;LH/e;LV1/a;LQ/t;I)V

    goto :goto_f

    :cond_13
    invoke-virtual {p4}, LQ/t;->Q()V

    :goto_f
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
