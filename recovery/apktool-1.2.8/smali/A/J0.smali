.class public final synthetic LA/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LA/J0;->d:I

    iput-object p2, p0, LA/J0;->f:Ljava/lang/Object;

    iput-object p3, p0, LA/J0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LN/I0;Lm/T;LQ/b0;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LA/J0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA/J0;->f:Ljava/lang/Object;

    iput-object p3, p0, LA/J0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LA/J0;->d:I

    iput-object p1, p0, LA/J0;->e:Ljava/lang/Object;

    iput-object p3, p0, LA/J0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, LA/J0;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    new-instance v0, Lw/J;

    iget-object v1, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast v1, LZ/e;

    iget-object p0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p0, LZ/f;

    invoke-direct {v0, p0, p1, v1}, Lw/J;-><init>(LZ/f;Ljava/util/Map;LZ/e;)V

    return-object v0

    :pswitch_0
    check-cast p1, LQ/I;

    iget-object p1, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p1, Lw/J;

    iget-object v0, p1, Lw/J;->f:Lj/H;

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lj/H;->i(Ljava/lang/Object;)V

    new-instance v0, LA/P0;

    invoke-direct {v0, p1, v2, p0}, LA/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, LQ/I;

    iget-object p1, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p1, Lt/T;

    iget v0, p1, Lt/T;->s:I

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez v0, :cond_2

    sget v0, Lk1/l;->a:I

    iget-object v0, p1, Lt/T;->t:Lt/z;

    invoke-static {p0, v0}, Lk1/h;->a(Landroid/view/View;Lk1/d;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v0, :cond_1

    new-instance v4, Lk1/o;

    invoke-direct {v4, v0}, Lk1/o;-><init>(Lk1/n;)V

    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    :cond_2
    iget v0, p1, Lt/T;->s:I

    add-int/2addr v0, v5

    iput v0, p1, Lt/T;->s:I

    new-instance v0, LA/P0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1, p0}, LA/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ly0/U;

    iget-object v0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast v0, Lt/F;

    iget-boolean v1, v0, Lt/F;->v:Z

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, Ly0/V;

    if-eqz v1, :cond_3

    iget v1, v0, Lt/F;->r:F

    invoke-interface {p1, v1}, LX0/c;->m(F)I

    move-result v1

    iget v0, v0, Lt/F;->s:F

    invoke-interface {p1, v0}, LX0/c;->m(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    goto :goto_0

    :cond_3
    iget v1, v0, Lt/F;->r:F

    invoke-interface {p1, v1}, LX0/c;->m(F)I

    move-result v1

    iget v0, v0, Lt/F;->s:F

    invoke-interface {p1, v0}, LX0/c;->m(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object p1, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p1, Lq/e1;

    iget v0, p1, Lq/e1;->e:F

    iput v1, p1, Lq/e1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, LV1/c;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    check-cast p1, Lq/r;

    iget-wide v2, p1, Lq/r;->a:J

    iget-object p1, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p1, Lq/E0;

    iget-object p1, p1, Lq/E0;->d:Lq/b0;

    sget-object v4, Lq/b0;->e:Lq/b0;

    if-ne p1, v4, :cond_4

    invoke-static {v2, v3, v1, v5}, Li0/b;->a(JFI)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-static {v2, v3, v1, v0}, Li0/b;->a(JFI)J

    move-result-wide v0

    :goto_1
    iget-object p0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p0, Lq/B0;

    invoke-virtual {p0, v5, v0, v1}, Lq/B0;->a(IJ)J

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p1, Lq/a;

    iget-object p1, p1, Lq/a;->a:LS/e;

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, Lq/g;

    invoke-virtual {p1, p0}, LS/e;->k(Ljava/lang/Object;)Z

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p1, Lr/i;

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, Lr/j;

    invoke-virtual {p0, p1}, Lr/j;->b(Lr/i;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_7
    move-object v0, p1

    check-cast v0, LA0/O;

    invoke-virtual {v0}, LA0/O;->a()V

    iget-object p1, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p1, Lj0/y;

    iget-object v1, p1, Lj0/y;->b:Lj0/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lj0/I;

    const/16 v5, 0x3c

    invoke-static/range {v0 .. v5}, Ll0/d;->b0(Ll0/d;Lj0/g;Lj0/l;FLl0/h;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_8
    move-object v0, p1

    check-cast v0, LA0/O;

    invoke-virtual {v0}, LA0/O;->a()V

    iget-object p1, p0, LA/J0;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lj0/I;

    const/16 v5, 0x3c

    invoke-static/range {v0 .. v5}, Ll0/d;->b0(Ll0/d;Lj0/g;Lj0/l;FLl0/h;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_9
    check-cast p1, LQ/I;

    iget-object p1, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p1, Lm/X;

    iget-object v0, p1, Lm/X;->g:La0/s;

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, Lm/T;

    invoke-virtual {v0, p0}, La0/s;->add(Ljava/lang/Object;)Z

    new-instance v0, LA/P0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, p0}, LA/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_a
    check-cast p1, LQ/I;

    sget-object p1, Lg2/y;->g:Lg2/y;

    new-instance v0, Lm/V;

    iget-object v1, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast v1, Lm/X;

    invoke-direct {v0, v1, v4}, Lm/V;-><init>(Lm/X;LM1/c;)V

    iget-object p0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p0, Lg2/x;

    invoke-static {p0, v4, p1, v0, v5}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    new-instance p0, Lm/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    check-cast p1, Ldev/shizzi/u4;

    const-string v0, "binding"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ldev/shizzi/s4;

    iget-object v1, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/r3;

    if-eqz v0, :cond_8

    check-cast p1, Ldev/shizzi/s4;

    iget-object p0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/W1;

    iget-wide v6, p1, Ldev/shizzi/s4;->a:J

    invoke-virtual {p0, v6, v7}, Ldev/shizzi/W1;->b(J)V

    invoke-virtual {v1}, Ldev/shizzi/r3;->a()Ldev/shizzi/q3;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v4, p0, Ldev/shizzi/q3;->a:Ldev/shizzi/p3;

    :cond_5
    sget-object p0, Ldev/shizzi/p3;->g:Ldev/shizzi/p3;

    if-ne v4, p0, :cond_6

    move v3, v5

    :cond_6
    iput-boolean v3, v1, Ldev/shizzi/r3;->i:Z

    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v1}, Ldev/shizzi/r3;->a()Ldev/shizzi/q3;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Ldev/shizzi/q3;->a:Ldev/shizzi/p3;

    iget-object p1, p1, Ldev/shizzi/p3;->d:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const-string p1, "\u65e0\u53ef\u7528\u7f51\u7edc"

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upstream selected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (handle "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    instance-of p0, p1, Ldev/shizzi/t4;

    if-eqz p0, :cond_9

    iput-boolean v3, v1, Ldev/shizzi/r3;->i:Z

    check-cast p1, Ldev/shizzi/t4;

    iget-object p0, v1, Ldev/shizzi/r3;->d:Ldev/shizzi/T3;

    iget-object p1, p1, Ldev/shizzi/t4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/shizzi/T3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :cond_9
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const-string v0, "raw"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Le2/o;->h0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_a

    move-wide v0, v2

    :cond_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast v0, LV1/c;

    invoke-interface {v0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object p0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p0, LQ/b0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LQ/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_d
    check-cast p1, LQ0/g;

    iget-object v0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast v0, LQ0/g;

    if-ne v0, p1, :cond_c

    const-string v0, " > "

    goto :goto_4

    :cond_c
    const-string v0, "   "

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, LJ/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, LQ0/a;

    const/16 v0, 0x29

    const-string v2, ", newCursorPosition="

    if-eqz p0, :cond_d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "CommitTextCommand(text.length="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, LQ0/a;

    iget-object v3, p1, LQ0/a;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LQ0/a;->b:I

    :goto_5
    invoke-static {p0, p1, v0}, LA1/d;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_6

    :cond_d
    instance-of p0, p1, LQ0/t;

    if-eqz p0, :cond_e

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "SetComposingTextCommand(text.length="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, LQ0/t;

    iget-object v3, p1, LQ0/t;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LQ0/t;->b:I

    goto :goto_5

    :cond_e
    instance-of p0, p1, LQ0/s;

    if-eqz p0, :cond_f

    check-cast p1, LQ0/s;

    invoke-virtual {p1}, LQ0/s;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_f
    instance-of p0, p1, LQ0/e;

    if-eqz p0, :cond_10

    check-cast p1, LQ0/e;

    invoke-virtual {p1}, LQ0/e;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_10
    instance-of p0, p1, LQ0/f;

    if-eqz p0, :cond_11

    check-cast p1, LQ0/f;

    invoke-virtual {p1}, LQ0/f;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_11
    instance-of p0, p1, LQ0/u;

    if-eqz p0, :cond_12

    check-cast p1, LQ0/u;

    invoke-virtual {p1}, LQ0/u;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_12
    instance-of p0, p1, LQ0/i;

    if-eqz p0, :cond_13

    check-cast p1, LQ0/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FinishComposingTextCommand()"

    goto :goto_6

    :cond_13
    instance-of p0, p1, LQ0/d;

    if-eqz p0, :cond_14

    check-cast p1, LQ0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DeleteAllCommand()"

    goto :goto_6

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LW1/v;->a(Ljava/lang/Class;)LW1/e;

    move-result-object p0

    invoke-virtual {p0}, LW1/e;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_15

    const-string p0, "{anonymous EditCommand}"

    :cond_15
    const-string p1, "Unknown EditCommand: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast v0, LQ/C0;

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, v0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p0, :cond_17

    if-eqz p1, :cond_18

    :try_start_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_16

    goto :goto_7

    :cond_16
    move-object p1, v4

    :goto_7
    if-eqz p1, :cond_18

    invoke-static {p0, p1}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_17
    move-object p0, v4

    :cond_18
    :goto_8
    iput-object p0, v0, LQ/C0;->d:Ljava/lang/Throwable;

    iget-object p0, v0, LQ/C0;->t:Lj2/T;

    sget-object p1, LQ/w0;->d:LQ/w0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_9
    monitor-exit v1

    throw p0

    :pswitch_f
    iget-object v0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast v0, LQ/z;

    invoke-virtual {v0, p1}, LQ/z;->A(Ljava/lang/Object;)V

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, Lj/H;

    if-eqz p0, :cond_19

    invoke-virtual {p0, p1}, Lj/H;->a(Ljava/lang/Object;)Z

    :cond_19
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_10
    check-cast p1, Ll0/d;

    iget-object v0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast v0, LN/G0;

    invoke-virtual {v0}, LN/G0;->a()J

    move-result-wide v0

    iget-object p0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p0, Lj0/C;

    invoke-static {p1, p0, v0, v1}, Lj0/C;->k(Ll0/d;Lj0/C;J)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_11
    check-cast p1, Lg0/c;

    iget-object v0, p1, Lg0/c;->d:Lg0/a;

    invoke-interface {v0}, Lg0/a;->b()J

    move-result-wide v0

    iget-object v3, p1, Lg0/c;->d:Lg0/a;

    invoke-interface {v3}, Lg0/a;->getLayoutDirection()LX0/m;

    move-result-object v3

    iget-object v4, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast v4, Lj0/G;

    invoke-interface {v4, v0, v1, v3, p1}, Lj0/G;->a(JLX0/m;LX0/c;)Lj0/C;

    move-result-object v0

    new-instance v1, LA/J0;

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, LN/G0;

    invoke-direct {v1, v0, v2, p0}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, LA0/a;

    const/16 v0, 0xe

    invoke-direct {p0, v0, v1}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lg0/c;->a(LV1/c;)LA/j0;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Li0/e;

    iget-object v0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast v0, Lm/T;

    iget-object v0, v0, Lm/T;->k:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v1, p1, Li0/e;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    iget-wide v4, p1, Li0/e;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v0

    iget-object p0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p0, LQ/b0;

    invoke-interface {p0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/e;

    iget-wide v4, v0, Li0/e;->a:J

    shr-long/2addr v4, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1a

    invoke-interface {p0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/e;

    iget-wide v4, v0, Li0/e;->a:J

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    shl-long/2addr v0, v3

    and-long v2, v4, v6

    or-long/2addr v0, v2

    new-instance p1, Li0/e;

    invoke-direct {p1, v0, v1}, Li0/e;-><init>(J)V

    invoke-interface {p0, p1}, LQ/b0;->setValue(Ljava/lang/Object;)V

    :goto_a
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_13
    move-object v4, p1

    check-cast v4, Ll0/d;

    sget p1, LN/q0;->c:F

    invoke-interface {v4, p1}, LX0/c;->q0(F)F

    move-result v6

    iget-object p1, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast p1, LQ/Z0;

    invoke-interface {p1}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/o;

    iget-wide v1, v1, Lj0/o;->a:J

    sget v5, LP/p;->c:F

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-interface {v4, v5}, LX0/c;->q0(F)F

    move-result v5

    div-float v0, v6, v0

    sub-float v11, v5, v0

    new-instance v5, Ll0/h;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    invoke-direct/range {v5 .. v10}, Ll0/h;-><init>(FFIII)V

    move v7, v11

    const/16 v11, 0x6c

    const-wide/16 v8, 0x0

    move-object v10, v5

    move-wide v5, v1

    invoke-static/range {v4 .. v11}, Ll0/d;->e0(Ll0/d;JFJLl0/e;I)V

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, LQ/Z0;

    invoke-interface {p0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/f;

    iget v1, v1, LX0/f;->d:F

    int-to-float v2, v3

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1b

    invoke-interface {p1}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj0/o;

    iget-wide v1, p1, Lj0/o;->a:J

    invoke-interface {p0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/f;

    iget p0, p0, LX0/f;->d:F

    invoke-interface {v4, p0}, LX0/c;->q0(F)F

    move-result p0

    sub-float v3, p0, v0

    sget-object v6, Ll0/g;->a:Ll0/g;

    const/16 v7, 0x6c

    move-object v0, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v7}, Ll0/d;->e0(Ll0/d;JFJLl0/e;I)V

    :cond_1b
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_14
    check-cast p1, LD/g;

    iget-object v0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast v0, LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, LL/j0;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, LL/j0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-interface {p1}, LD/g;->close()V

    :cond_1d
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_15
    check-cast p1, LQ/I;

    new-instance p1, LA/P0;

    iget-object v0, p0, LA/J0;->e:Ljava/lang/Object;

    check-cast v0, LQ/b0;

    iget-object p0, p0, LA/J0;->f:Ljava/lang/Object;

    check-cast p0, Lr/j;

    invoke-direct {p1, v0, v3, p0}, LA/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
