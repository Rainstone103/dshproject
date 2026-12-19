.class public final LA0/h;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# static fields
.field public static final f:LA0/h;

.field public static final g:LA0/h;

.field public static final h:LA0/h;

.field public static final i:LA0/h;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LA0/h;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/h;-><init>(II)V

    sput-object v0, LA0/h;->f:LA0/h;

    new-instance v0, LA0/h;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA0/h;-><init>(II)V

    sput-object v0, LA0/h;->g:LA0/h;

    new-instance v0, LA0/h;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA0/h;-><init>(II)V

    sput-object v0, LA0/h;->h:LA0/h;

    new-instance v0, LA0/h;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA0/h;-><init>(II)V

    sput-object v0, LA0/h;->i:LA0/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LA0/h;->e:I

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, LA0/h;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LA0/j;

    check-cast p2, LQ/B;

    check-cast p1, LA0/M;

    iput-object p2, p1, LA0/M;->C:LQ/B;

    sget-object p0, LB0/v0;->h:LQ/a1;

    check-cast p2, LY/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/c;

    invoke-virtual {p1, p0}, LA0/M;->a0(LX0/c;)V

    sget-object p0, LB0/v0;->n:LQ/a1;

    invoke-static {p2, p0}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/m;

    iget-object v0, p1, LA0/M;->A:LX0/m;

    iget-object v1, p1, LA0/M;->G:LA0/j0;

    if-eq v0, p0, :cond_1

    iput-object p0, p1, LA0/M;->A:LX0/m;

    invoke-virtual {p1}, LA0/M;->E()V

    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/M;->C()V

    :cond_0
    invoke-virtual {p1}, LA0/M;->D()V

    iget-object p0, v1, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LA0/l;->Z()V

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_1
    sget-object p0, LB0/v0;->s:LQ/a1;

    invoke-static {p2, p0}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/Y0;

    invoke-virtual {p1, p0}, LA0/M;->f0(LB0/Y0;)V

    iget-object p0, v1, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    iget p1, p0, Lc0/o;->g:I

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_b

    :goto_1
    if-eqz p0, :cond_b

    iget p1, p0, Lc0/o;->f:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    move-object v0, p0

    move-object v1, p1

    :goto_2
    if-eqz v0, :cond_a

    instance-of v2, v0, LA0/k;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    check-cast v0, LA0/k;

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v2, v0, Lc0/o;->q:Z

    if-eqz v2, :cond_2

    invoke-static {v0}, LA0/n0;->c(Lc0/o;)V

    goto :goto_5

    :cond_2
    iput-boolean v3, v0, Lc0/o;->m:Z

    goto :goto_5

    :cond_3
    iget v2, v0, Lc0/o;->f:I

    and-int/2addr v2, p2

    if-eqz v2, :cond_9

    instance-of v2, v0, LA0/m;

    if-eqz v2, :cond_9

    move-object v2, v0

    check-cast v2, LA0/m;

    iget-object v2, v2, LA0/m;->s:Lc0/o;

    const/4 v4, 0x0

    :goto_3
    if-eqz v2, :cond_8

    iget v5, v2, Lc0/o;->f:I

    and-int/2addr v5, p2

    if-eqz v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_4

    move-object v0, v2

    goto :goto_4

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, LS/e;

    const/16 v5, 0x10

    new-array v5, v5, [Lc0/o;

    invoke-direct {v1, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LS/e;->b(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_6
    invoke-virtual {v1, v2}, LS/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v2, v2, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_8
    if-ne v4, v3, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v1}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget p1, p0, Lc0/o;->g:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_b

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_1

    :cond_b
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LA0/j;

    check-cast p2, Lc0/p;

    check-cast p1, LA0/M;

    invoke-virtual {p1, p2}, LA0/M;->e0(Lc0/p;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, LA0/j;

    check-cast p2, Ly0/L;

    check-cast p1, LA0/M;

    invoke-virtual {p1, p2}, LA0/M;->d0(Ly0/L;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, LA0/j;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
