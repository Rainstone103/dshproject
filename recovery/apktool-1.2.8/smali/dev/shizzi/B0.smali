.class public final Ldev/shizzi/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ldev/shizzi/B0;->d:I

    iput-object p2, p0, Ldev/shizzi/B0;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Ldev/shizzi/B0;->e:Z

    iput-object p3, p0, Ldev/shizzi/B0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLQ/b0;Ldev/shizzi/M2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldev/shizzi/B0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/shizzi/B0;->e:Z

    iput-object p2, p0, Ldev/shizzi/B0;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldev/shizzi/B0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ldev/shizzi/B0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v6}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LQ/t;->Q()V

    goto :goto_4

    :cond_1
    :goto_0
    iget-object p1, p0, Ldev/shizzi/B0;->g:Ljava/lang/Object;

    check-cast p1, Ldev/shizzi/M2;

    const p2, -0x438ce142

    invoke-virtual {v6, p2}, LQ/t;->V(I)V

    iget-boolean p2, p0, Ldev/shizzi/B0;->e:Z

    invoke-virtual {v6, p2}, LQ/t;->g(Z)Z

    move-result v0

    iget-object p0, p0, Ldev/shizzi/B0;->f:Ljava/lang/Object;

    check-cast p0, LV1/f;

    invoke-virtual {v6, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LQ/n;->a:LQ/W;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Ldev/shizzi/W0;

    invoke-direct {v1, p2, p0, p1}, Ldev/shizzi/W0;-><init>(ZLV1/f;Ldev/shizzi/M2;)V

    invoke-virtual {v6, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, LV1/c;

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, LQ/t;->p(Z)V

    if-eqz p2, :cond_5

    iget-boolean p2, p1, Ldev/shizzi/M2;->w:Z

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move v4, p0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p0, 0x1

    goto :goto_1

    :goto_3
    const/4 v3, 0x0

    const/4 v7, 0x0

    iget-boolean v1, p1, Ldev/shizzi/M2;->w:Z

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/a;->a(ZLV1/c;Lc0/p;ZLN/C0;LQ/t;I)V

    :goto_4
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_6

    :cond_7
    :goto_5
    const p1, -0x233c527a

    invoke-virtual {v7, p1}, LQ/t;->V(I)V

    iget-object p1, p0, Ldev/shizzi/B0;->g:Ljava/lang/Object;

    check-cast p1, LV1/c;

    invoke-virtual {v7, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_8

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne v0, p2, :cond_9

    :cond_8
    new-instance v0, Ldev/shizzi/O0;

    iget-object p2, p0, Ldev/shizzi/B0;->f:Ljava/lang/Object;

    check-cast p2, LQ/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ldev/shizzi/O0;-><init>(LV1/c;LQ/b0;I)V

    invoke-virtual {v7, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LV1/a;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, LQ/t;->p(Z)V

    sget-object v6, Ldev/shizzi/I;->A:LY/d;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    iget-boolean v2, p0, Ldev/shizzi/B0;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_6
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_b

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_8

    :cond_b
    :goto_7
    const p1, -0x2b76d6b2

    invoke-virtual {v7, p1}, LQ/t;->V(I)V

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne p1, p2, :cond_c

    new-instance p1, LA/H;

    iget-object p2, p0, Ldev/shizzi/B0;->f:Ljava/lang/Object;

    check-cast p2, LQ/b0;

    const/16 v0, 0xf

    invoke-direct {p1, p2, v0}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v7, p1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v0, p1

    check-cast v0, LV1/a;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, LQ/t;->p(Z)V

    new-instance p1, Ldev/shizzi/A0;

    iget-object p2, p0, Ldev/shizzi/B0;->g:Ljava/lang/Object;

    check-cast p2, Ldev/shizzi/M2;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Ldev/shizzi/A0;-><init>(Ldev/shizzi/M2;I)V

    const p2, -0x7a6ba32d

    invoke-static {p2, p1, v7}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v6

    const v8, 0x30000006

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    iget-boolean v2, p0, Ldev/shizzi/B0;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :goto_8
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
