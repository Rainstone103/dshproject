.class public final LA0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/K;


# instance fields
.field public final synthetic d:I

.field public final e:Ly0/K;

.field public final f:Ljava/lang/Enum;

.field public final g:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Ly0/K;Ljava/lang/Enum;Ljava/lang/Enum;I)V
    .locals 0

    iput p4, p0, LA0/o0;->d:I

    iput-object p1, p0, LA0/o0;->e:Ly0/K;

    iput-object p2, p0, LA0/o0;->f:Ljava/lang/Enum;

    iput-object p3, p0, LA0/o0;->g:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA0/o0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0}, Ly0/K;->I()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0}, Ly0/K;->I()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0}, Ly0/K;->I()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(I)I
    .locals 1

    iget v0, p0, LA0/o0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->L(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->L(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->L(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O(I)I
    .locals 1

    iget v0, p0, LA0/o0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->O(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->O(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->O(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)Ly0/V;
    .locals 5

    iget v0, p0, LA0/o0;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ly0/P;->d:Ly0/P;

    iget-object v1, p0, LA0/o0;->f:Ljava/lang/Enum;

    check-cast v1, Ly0/O;

    iget-object v2, p0, LA0/o0;->g:Ljava/lang/Enum;

    check-cast v2, Ly0/P;

    sget-object v3, Ly0/O;->e:Ly0/O;

    const/16 v4, 0x7fff

    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    if-ne v2, v0, :cond_2

    if-ne v1, v3, :cond_0

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->L(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->r(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, LX0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v4

    :cond_1
    new-instance p1, LA0/p0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v4, p2}, LA0/p0;-><init>(III)V

    goto :goto_2

    :cond_2
    if-ne v1, v3, :cond_3

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->h(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->O(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, LX0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v4

    :cond_4
    new-instance p1, LA0/p0;

    const/4 p2, 0x2

    invoke-direct {p1, v4, p0, p2}, LA0/p0;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    sget-object v0, Ly0/s;->d:Ly0/s;

    iget-object v1, p0, LA0/o0;->f:Ljava/lang/Enum;

    check-cast v1, Ly0/r;

    iget-object v2, p0, LA0/o0;->g:Ljava/lang/Enum;

    check-cast v2, Ly0/s;

    sget-object v3, Ly0/r;->e:Ly0/r;

    const/16 v4, 0x7fff

    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    if-ne v2, v0, :cond_7

    if-ne v1, v3, :cond_5

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->L(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->r(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, LX0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v4

    :cond_6
    new-instance p1, LA0/p0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v4, p2}, LA0/p0;-><init>(III)V

    goto :goto_5

    :cond_7
    if-ne v1, v3, :cond_8

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->h(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->O(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, LX0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v4

    :cond_9
    new-instance p1, LA0/p0;

    const/4 p2, 0x1

    invoke-direct {p1, v4, p0, p2}, LA0/p0;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    sget-object v0, LA0/r0;->d:LA0/r0;

    iget-object v1, p0, LA0/o0;->f:Ljava/lang/Enum;

    check-cast v1, LA0/q0;

    iget-object v2, p0, LA0/o0;->g:Ljava/lang/Enum;

    check-cast v2, LA0/r0;

    sget-object v3, LA0/q0;->e:LA0/q0;

    const/16 v4, 0x7fff

    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    if-ne v2, v0, :cond_c

    if-ne v1, v3, :cond_a

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->L(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->r(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, LX0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v4

    :cond_b
    new-instance p1, LA0/p0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v4, p2}, LA0/p0;-><init>(III)V

    goto :goto_8

    :cond_c
    if-ne v1, v3, :cond_d

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->h(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/K;->O(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, LX0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v4

    :cond_e
    new-instance p1, LA0/p0;

    const/4 p2, 0x0

    invoke-direct {p1, v4, p0, p2}, LA0/p0;-><init>(III)V

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)I
    .locals 1

    iget v0, p0, LA0/o0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->h(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->h(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->h(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(I)I
    .locals 1

    iget v0, p0, LA0/o0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->r(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->r(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LA0/o0;->e:Ly0/K;

    invoke-interface {p0, p1}, Ly0/K;->r(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
