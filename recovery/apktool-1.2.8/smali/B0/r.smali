.class public final LB0/r;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final f:LB0/r;

.field public static final g:LB0/r;

.field public static final h:LB0/r;

.field public static final i:LB0/r;

.field public static final j:LB0/r;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LB0/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB0/r;-><init>(II)V

    sput-object v0, LB0/r;->f:LB0/r;

    new-instance v0, LB0/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LB0/r;-><init>(II)V

    sput-object v0, LB0/r;->g:LB0/r;

    new-instance v0, LB0/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LB0/r;-><init>(II)V

    sput-object v0, LB0/r;->h:LB0/r;

    new-instance v0, LB0/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LB0/r;-><init>(II)V

    sput-object v0, LB0/r;->i:LB0/r;

    new-instance v0, LB0/r;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LB0/r;-><init>(II)V

    sput-object v0, LB0/r;->j:LB0/r;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LB0/r;->e:I

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LB0/r;->e:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, LB0/P;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LQ/q0;

    sget-object p0, LB0/W;->a:LQ/C;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    sget-object p0, LB0/W;->b:LQ/a1;

    invoke-static {p1, p0}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lw0/b;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Lh0/r;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/content/res/Configuration;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
