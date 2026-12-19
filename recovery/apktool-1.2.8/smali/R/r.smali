.class public final LR/r;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final d:LR/r;

.field public static final e:LR/r;

.field public static final f:LR/r;

.field public static final g:LR/r;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LR/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LR/r;-><init>(III)V

    sput-object v0, LR/r;->d:LR/r;

    new-instance v0, LR/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, LR/r;-><init>(III)V

    sput-object v0, LR/r;->e:LR/r;

    new-instance v0, LR/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LR/r;-><init>(III)V

    sput-object v0, LR/r;->f:LR/r;

    new-instance v0, LR/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/r;-><init>(III)V

    sput-object v0, LR/r;->g:LR/r;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, LR/r;->c:I

    invoke-direct {p0, p1, p2}, LR/J;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 1

    iget p0, p0, LR/r;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0}, LL/w;->d(I)I

    move-result p0

    instance-of p1, p2, LQ/F0;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LQ/F0;

    iget-object p5, p4, LY/k;->e:LS/e;

    invoke-virtual {p5, p1}, LS/e;->b(Ljava/lang/Object;)V

    iget-object p5, p4, LY/k;->d:Lj/H;

    invoke-virtual {p5, p1}, Lj/H;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p1, p3, LQ/M0;->t:I

    invoke-virtual {p3, p1, p0, p2}, LQ/M0;->J(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LQ/F0;

    if-eqz p1, :cond_1

    check-cast p0, LQ/F0;

    invoke-virtual {p4, p0}, LY/k;->e(LQ/F0;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, LQ/v0;

    if-eqz p1, :cond_2

    check-cast p0, LQ/v0;

    invoke-virtual {p0}, LQ/v0;->d()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p2

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LQ/a;

    invoke-virtual {p1, p0}, LL/w;->d(I)I

    move-result p0

    instance-of p1, p2, LQ/F0;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, LQ/F0;

    iget-object v0, p4, LY/k;->e:LS/e;

    invoke-virtual {v0, p1}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v0, p4, LY/k;->d:Lj/H;

    invoke-virtual {v0, p1}, Lj/H;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p5}, LQ/M0;->c(LQ/a;)I

    move-result p1

    invoke-virtual {p3, p1, p0, p2}, LQ/M0;->J(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LQ/F0;

    if-eqz p1, :cond_4

    check-cast p0, LQ/F0;

    invoke-virtual {p4, p0}, LY/k;->e(LQ/F0;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, LQ/v0;

    if-eqz p1, :cond_5

    check-cast p0, LQ/v0;

    invoke-virtual {p0}, LQ/v0;->d()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LQ/a;

    invoke-virtual {p1, p0}, LL/w;->d(I)I

    move-result p0

    invoke-interface {p2}, LQ/c;->b()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, LQ/M0;->c(LQ/a;)I

    move-result p1

    invoke-virtual {p3, p1}, LQ/M0;->C(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LQ/c;->a(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LV1/a;

    invoke-interface {p4}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p4

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LQ/a;

    invoke-virtual {p1, p0}, LL/w;->d(I)I

    move-result p0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p5}, LQ/M0;->c(LQ/a;)I

    move-result p1

    invoke-virtual {p3, p1, p4}, LQ/M0;->T(ILjava/lang/Object;)V

    invoke-interface {p2, p0, p4}, LQ/c;->c(ILjava/lang/Object;)V

    invoke-interface {p2, p4}, LQ/c;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LL/w;)LQ/a;
    .locals 1

    iget v0, p0, LR/r;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LR/J;->b(LL/w;)LQ/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/a;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
