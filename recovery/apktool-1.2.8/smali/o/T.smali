.class public final synthetic Lo/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/T;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILv/m;)V
    .locals 0

    .line 2
    const/16 p1, 0x8

    iput p1, p0, Lo/T;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, LI1/n;->a:LI1/n;

    iget p0, p0, Lo/T;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw/M;

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/util/List;

    new-instance p0, Lv/r;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lv/r;-><init>(II)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    check-cast p1, Ly0/U;

    return-object v3

    :pswitch_3
    check-cast p1, Lu0/s;

    iget p0, p1, Lu0/s;->i:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    move v2, v1

    :cond_0
    xor-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LQ/q0;

    sget-object p0, LB0/W;->b:LQ/a1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.software.leanback"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lq/d;->a:Lq/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq/c;->c:Lq/b;

    goto :goto_0

    :cond_1
    sget-object p0, Lq/f;->b:Lq/e;

    :goto_0
    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lo/l0;

    invoke-direct {p1, p0}, Lo/l0;-><init>(I)V

    return-object p1

    :pswitch_6
    check-cast p1, LQ/q0;

    sget p0, Lo/r;->a:I

    sget-object p0, LB0/W;->b:LQ/a1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget-object p0, LB0/v0;->h:LQ/a1;

    invoke-static {p1, p0}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, LX0/c;

    sget-object p0, Lo/f0;->a:LQ/C;

    invoke-static {p1, p0}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/d0;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lo/q;

    iget-wide v4, p0, Lo/d0;->a:J

    iget-object v6, p0, Lo/d0;->b:Lt/G;

    invoke-direct/range {v1 .. v6}, Lo/q;-><init>(Landroid/content/Context;LX0/c;JLt/G;)V

    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
