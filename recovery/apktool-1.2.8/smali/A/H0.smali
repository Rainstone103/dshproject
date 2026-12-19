.class public final synthetic LA/H0;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LA/H0;->l:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, LW1/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LA/H0;->l:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Lo/z;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lo/z;->J0()V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lo/z;->t:Lr/j;

    iget-object v0, p0, Lo/z;->F:Lj/z;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lj/z;->c:[Ljava/lang/Object;

    iget-object v1, v0, Lj/z;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, p1, v10

    check-cast v10, Lr/l;

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v11

    new-instance v12, Lo/i;

    const/4 v13, 0x0

    invoke-direct {v12, p0, v10, v13}, Lo/i;-><init>(Lo/z;Lr/l;LM1/c;)V

    const/4 v10, 0x3

    invoke-static {v11, v13, v13, v12, v10}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lj/z;->a()V

    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Lg2/W;

    invoke-interface {p0, p1}, Lg2/W;->e(Ljava/lang/Throwable;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ldev/shizzi/A4;

    const-string v0, "p0"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/V3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ldev/shizzi/y4;

    if-eqz v0, :cond_5

    check-cast p1, Ldev/shizzi/y4;

    iget-object p1, p1, Ldev/shizzi/y4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/shizzi/V3;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of p1, p1, Ldev/shizzi/z4;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ldev/shizzi/V3;->g()Ljava/lang/String;

    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :cond_6
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/P1;

    invoke-virtual {p0, p1}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/z2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/z2;-><init>(Ldev/shizzi/K2;Ljava/lang/String;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/x2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/x2;-><init>(Ldev/shizzi/K2;ZLM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_5
    check-cast p1, Ldev/shizzi/a;

    const-string v0, "p0"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/w2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/w2;-><init>(Ldev/shizzi/K2;Ldev/shizzi/a;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/A2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/A2;-><init>(Ldev/shizzi/K2;ZLM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/H2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/H2;-><init>(Ldev/shizzi/K2;ZLM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/G2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/G2;-><init>(Ldev/shizzi/K2;ZLM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/I2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/I2;-><init>(Ldev/shizzi/K2;ZLM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object p1

    new-instance v2, Ldev/shizzi/E2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Ldev/shizzi/E2;-><init>(Ldev/shizzi/K2;JLM1/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v2, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/B2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/B2;-><init>(Ldev/shizzi/K2;ILM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    const-string v0, "p0"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/y2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/y2;-><init>(Ldev/shizzi/K2;Ljava/util/List;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/util/List;

    const-string v0, "p0"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/J2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/J2;-><init>(Ldev/shizzi/K2;Ljava/util/List;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/D2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/D2;-><init>(Ldev/shizzi/K2;Ljava/lang/String;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/K2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/C2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldev/shizzi/C2;-><init>(Ldev/shizzi/K2;Ljava/lang/String;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_10
    check-cast p1, LV1/c;

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, LC/a;

    iget-object p0, p0, LC/a;->b:Lj/C;

    invoke-virtual {p0, p1}, Lj/C;->a(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_11
    check-cast p1, Li0/b;

    iget-wide v0, p1, Li0/b;->a:J

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, LG/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LH/g;->a:LQ/C;

    invoke-static {p0, p1}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/f;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance v2, LG/e;

    invoke-direct {v2, p0, v0, v1}, LG/e;-><init>(LG/g;J)V

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    new-instance v1, LG/f;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, LG/f;-><init>(LG/g;LH/f;LG/e;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :goto_4
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_12
    check-cast p1, Ls0/b;

    iget-object p1, p1, Ls0/b;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, LA/G0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LA/G0;->i:LA/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    const/high16 v4, -0x80000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_8

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, LA/Z;->a:Ljava/lang/Integer;

    move-object v0, v1

    goto :goto_5

    :cond_8
    iget-object v4, v0, LA/Z;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    iput-object v1, v0, LA/Z;->a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v0, :cond_9

    move-object v4, v1

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LQ0/a;

    invoke-direct {v3, v0, v2}, LQ0/a;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    :cond_c
    move-object v3, v1

    :goto_6
    iget-object v0, p0, LA/G0;->f:LL/n0;

    iget-boolean v4, p0, LA/G0;->d:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_e

    if-eqz v4, :cond_d

    invoke-static {v3}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LA/G0;->a(Ljava/util/List;)V

    iput-object v1, v0, LL/n0;->a:Ljava/lang/Float;

    goto :goto_8

    :cond_d
    :goto_7
    move v2, v5

    goto :goto_8

    :cond_e
    invoke-static {p1}, Ls0/c;->P(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_d

    iget-object v1, p0, LA/G0;->j:LA/h0;

    invoke-virtual {v1, p1}, LA/h0;->a(Landroid/view/KeyEvent;)LA/g0;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-boolean v1, p1, LA/g0;->d:Z

    if-eqz v1, :cond_f

    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    new-instance v1, LW1/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LW1/q;->d:Z

    new-instance v3, LA/m;

    const/4 v4, 0x3

    invoke-direct {v3, p1, p0, v1, v4}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, LL/V;

    iget-object v4, p0, LA/G0;->a:LA/p0;

    invoke-virtual {v4}, LA/p0;->d()LA/a1;

    move-result-object v4

    iget-object v5, p0, LA/G0;->c:LQ0/v;

    iget-object v6, p0, LA/G0;->g:LQ0/p;

    invoke-direct {p1, v5, v6, v4, v0}, LL/V;-><init>(LQ0/v;LQ0/p;LA/a1;LL/n0;)V

    invoke-virtual {v3, p1}, LA/m;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, LL/V;->f:J

    iget-wide v6, v5, LQ0/v;->b:J

    invoke-static {v3, v4, v6, v7}, LL0/M;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, LL/V;->g:LL0/g;

    iget-object v3, v5, LQ0/v;->a:LL0/g;

    invoke-static {v0, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-wide v3, p1, LL/V;->f:J

    iget-object p1, p1, LL/V;->g:LL0/g;

    const/4 v0, 0x4

    invoke-static {v5, p1, v3, v4, v0}, LQ0/v;->a(LQ0/v;LL0/g;JI)LQ0/v;

    move-result-object p1

    iget-object v0, p0, LA/G0;->k:LA/C;

    invoke-virtual {v0, p1}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object p0, p0, LA/G0;->h:LA/b1;

    if-eqz p0, :cond_12

    iput-boolean v2, p0, LA/b1;->e:Z

    :cond_12
    iget-boolean v2, v1, LW1/q;->d:Z

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
