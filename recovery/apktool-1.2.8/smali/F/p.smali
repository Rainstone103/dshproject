.class public final LF/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF/p;->d:I

    iput-object p2, p0, LF/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, LI1/n;->a:LI1/n;

    const/4 v2, 0x2

    iget-object v3, p0, LF/p;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    iget p0, p0, LF/p;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v2, :cond_1

    invoke-virtual {p1}, LQ/t;->z()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQ/t;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    sget p0, Ldev/shizzi/MainActivity;->C:I

    check-cast v3, Ldev/shizzi/MainActivity;

    invoke-virtual {v3}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object p0

    iget-object p0, p0, Ldev/shizzi/K2;->e:Lj2/B;

    invoke-static {p0, p1}, LQ/b;->i(Lj2/B;LQ/t;)LQ/b0;

    move-result-object p0

    invoke-interface {p0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/M2;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object p2

    iget-object p2, p2, Ldev/shizzi/K2;->g:Lj2/B;

    invoke-static {p2, p1}, LQ/b;->i(Lj2/B;LQ/t;)LQ/b0;

    move-result-object p2

    new-instance v0, LF/j;

    invoke-direct {v0, p0, v3, p2}, LF/j;-><init>(Ldev/shizzi/M2;Ldev/shizzi/MainActivity;LQ/b0;)V

    const p0, 0x1fc934bb

    invoke-static {p0, v0, p1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Ldev/shizzi/E1;->i(LY/d;LQ/t;I)V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_3

    move v4, v0

    :cond_3
    and-int/2addr p0, v0

    invoke-virtual {p1, v4, p0}, LQ/t;->N(ZI)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, LQ/t;->Q()V

    return-object v1

    :cond_4
    const/4 p0, 0x0

    throw p0

    :pswitch_1
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_5

    move p2, v0

    goto :goto_2

    :cond_5
    move p2, v4

    :goto_2
    and-int/2addr p0, v0

    invoke-virtual {p1, p2, p0}, LQ/t;->N(ZI)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, LB0/W;->a:LQ/C;

    invoke-virtual {p1, p0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    sget-object p0, LB0/W;->b:LQ/a1;

    invoke-virtual {p1, p0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0b008a

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast v3, LN/m;

    sget p2, LN/k;->a:F

    sget v2, LN/k;->b:F

    const/high16 v5, 0x7fc00000    # Float.NaN

    iget-object v6, v3, LN/m;->e:Ljava/lang/Object;

    check-cast v6, Lc0/m;

    invoke-static {v6, p2, v5, v2, v5}, Landroidx/compose/foundation/layout/c;->j(Lc0/p;FFFF)Lc0/p;

    move-result-object p2

    sget-object v2, Lc0/m;->a:Lc0/m;

    invoke-virtual {p1, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, LQ/n;->a:LQ/W;

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, LN/D;

    invoke-direct {v6, p0, v4}, LN/D;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LV1/c;

    invoke-static {v2, v4, v6}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object p0

    invoke-interface {p2, p0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    sget-object p2, Lc0/c;->d:Lc0/h;

    invoke-static {p2, v0}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object p2

    iget-wide v5, p1, LQ/t;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v5

    invoke-static {p1, p0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p0

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v7, p1, LQ/t;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {p1, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_3
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {p1, v6, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object p2, LA0/i;->d:LA0/h;

    invoke-static {p1, p2, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object p2, LA0/i;->f:LA0/h;

    iget-boolean v5, p1, LQ/t;->S:Z

    if-nez v5, :cond_9

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v2, p1, v2, p2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_a
    sget-object p2, LA0/i;->c:LA0/h;

    invoke-static {p1, p2, p0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p2, v3, LN/m;->g:Ljava/lang/Object;

    check-cast p2, LY/d;

    invoke-virtual {p2, p1, p0}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, LQ/t;->p(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_4
    return-object v1

    :pswitch_2
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p0, -0x520d2714

    invoke-virtual {p1, p0}, LQ/t;->V(I)V

    check-cast v3, Landroid/app/RemoteAction;

    invoke-virtual {v3}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v4}, LQ/t;->p(Z)V

    return-object p0

    :pswitch_3
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p0, 0x38a0c7d5

    invoke-virtual {p1, p0}, LQ/t;->V(I)V

    check-cast v3, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v4}, LQ/t;->p(Z)V

    return-object p0

    :pswitch_4
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p0, 0x27b3a34e

    invoke-virtual {p1, p0}, LQ/t;->V(I)V

    check-cast v3, LD/d;

    iget-object p0, v3, LD/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v4}, LQ/t;->p(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
