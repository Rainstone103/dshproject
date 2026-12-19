.class public final Ldev/shizzi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ldev/shizzi/t3;

.field public final d:Ldev/shizzi/m4;

.field public final e:Ldev/shizzi/Z3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldev/shizzi/t3;I)V
    .locals 0

    iput p3, p0, Ldev/shizzi/c;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "context"

    invoke-static {p1, p3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/c;->b:Landroid/content/Context;

    iput-object p2, p0, Ldev/shizzi/c;->c:Ldev/shizzi/t3;

    new-instance p1, Ldev/shizzi/m4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/c;->d:Ldev/shizzi/m4;

    sget-object p1, Ldev/shizzi/Z3;->j:Ldev/shizzi/Z3;

    iput-object p1, p0, Ldev/shizzi/c;->e:Ldev/shizzi/Z3;

    return-void

    :pswitch_0
    const-string p3, "context"

    invoke-static {p1, p3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/c;->b:Landroid/content/Context;

    iput-object p2, p0, Ldev/shizzi/c;->c:Ldev/shizzi/t3;

    new-instance p1, Ldev/shizzi/m4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/c;->d:Ldev/shizzi/m4;

    sget-object p1, Ldev/shizzi/Z3;->g:Ldev/shizzi/Z3;

    iput-object p1, p0, Ldev/shizzi/c;->e:Ldev/shizzi/Z3;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ldev/shizzi/Z3;
    .locals 1

    iget v0, p0, Ldev/shizzi/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldev/shizzi/c;->e:Ldev/shizzi/Z3;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldev/shizzi/c;->e:Ldev/shizzi/Z3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Ldev/shizzi/c;->d:Ldev/shizzi/m4;

    const/4 v2, 0x0

    iget p0, p0, Ldev/shizzi/c;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "usb"

    invoke-virtual {v1, p0}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object p0

    iget-boolean v1, p0, Ldev/shizzi/o4;->c:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Ldev/shizzi/C4;->a:Le2/f;

    iget-object p0, p0, Ldev/shizzi/o4;->a:Ljava/lang/String;

    const-string v1, "device_manager={"

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, v2, v3}, Le2/h;->o0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v3, "host_manager={"

    const/4 v4, 0x4

    invoke-static {p0, v3, v1, v2, v4}, Le2/h;->o0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-le v2, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldev/shizzi/C4;->a:Le2/f;

    invoke-static {v1, p0}, Le2/f;->a(Le2/f;Ljava/lang/String;)Le2/d;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Le2/d;->a()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, LJ1/z;

    invoke-virtual {p0, v1}, LJ1/z;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    const-string v1, "true"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    const-string v1, "false"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    :goto_2
    return-object v0

    :pswitch_0
    const-string p0, "ethernet"

    invoke-virtual {v1, p0}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object p0

    iget-boolean v3, p0, Ldev/shizzi/o4;->c:Z

    if-eqz v3, :cond_6

    goto/16 :goto_7

    :cond_6
    sget-object v3, Ldev/shizzi/c0;->a:Le2/f;

    iget-object p0, p0, Ldev/shizzi/o4;->a:Ljava/lang/String;

    sget-object v3, Ldev/shizzi/c0;->a:Le2/f;

    invoke-static {v3, p0}, Le2/f;->b(Le2/f;Ljava/lang/String;)Ld2/f;

    move-result-object p0

    new-instance v3, Ldev/shizzi/b0;

    invoke-direct {v3, v2}, Ldev/shizzi/b0;-><init>(I)V

    new-instance v4, Ld2/f;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v3, p0}, Ld2/f;-><init>(ILV1/c;Ljava/lang/Object;)V

    new-instance p0, LL0/z;

    const/16 v3, 0x12

    invoke-direct {p0, v3}, LL0/z;-><init>(I)V

    new-instance v3, Ld2/b;

    invoke-interface {v4}, Ld2/g;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Ld2/b;-><init>(Ljava/util/Iterator;LL0/z;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, LJ1/u;->d:LJ1/u;

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {p0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_4

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object p0, v4

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "name"

    invoke-static {v4, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "show"

    const-string v6, "ip"

    const-string v7, "addr"

    filled-new-array {v6, v7, v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LJ1/n;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldev/shizzi/m4;->c(Ljava/util/List;)Ldev/shizzi/o4;

    move-result-object v4

    iget-boolean v5, v4, Ldev/shizzi/o4;->c:Z

    if-eqz v5, :cond_b

    :cond_a
    move-object v4, v0

    goto :goto_6

    :cond_b
    sget-object v5, Ldev/shizzi/c0;->a:Le2/f;

    iget-object v4, v4, Ldev/shizzi/o4;->a:Ljava/lang/String;

    const-string v5, "does not exist"

    invoke-static {v4, v5, v2}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_c
    const-string v5, "NO-CARRIER"

    invoke-static {v4, v5, v2}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_d
    const-string v5, "LOWER_UP"

    invoke-static {v4, v5, v2}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v0, p0

    goto :goto_7

    :cond_f
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_7

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
