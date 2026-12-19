.class public abstract Lm/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lm/g0;->a:Ljava/lang/Object;

    new-instance v0, LX0/f;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1}, LX0/f;-><init>(F)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final a(FLm/J;LQ/t;)LQ/Z0;
    .locals 6

    new-instance v0, LX0/f;

    invoke-direct {v0, p0}, LX0/f;-><init>(F)V

    sget-object v1, Lm/d;->l:Lm/a0;

    const/4 v5, 0x0

    const-string v3, "DpAnimation"

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lm/g;->b(Ljava/lang/Object;Lm/a0;Lm/J;Ljava/lang/String;LQ/t;I)LQ/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Lm/a0;Lm/J;Ljava/lang/String;LQ/t;I)LQ/Z0;
    .locals 8

    sget-object p3, LQ/n;->a:LQ/W;

    invoke-virtual {p4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x0

    if-ne p5, p3, :cond_0

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p5

    invoke-virtual {p4, p5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, LQ/b0;

    invoke-virtual {p4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_1

    new-instance v1, Lm/c;

    invoke-direct {v1, p0, p1, v0}, Lm/c;-><init>(Ljava/lang/Object;Lm/a0;Ljava/lang/Object;)V

    invoke-virtual {p4, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v1

    check-cast v4, Lm/c;

    invoke-static {v0, p4}, LQ/b;->r(Ljava/lang/Object;LQ/t;)LQ/b0;

    move-result-object v6

    invoke-static {p2, p4}, LQ/b;->r(Ljava/lang/Object;LQ/t;)LQ/b0;

    move-result-object v5

    invoke-virtual {p4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, v0}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object p1

    invoke-virtual {p4, p1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p1

    check-cast v3, Li2/g;

    invoke-virtual {p4, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, p3, :cond_4

    :cond_3
    new-instance p2, LA/l;

    const/16 p1, 0xd

    invoke-direct {p2, v3, p1, p0}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p4, p2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, LV1/a;

    invoke-static {p2, p4}, LQ/b;->f(LV1/a;LQ/t;)V

    invoke-virtual {p4, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_5

    if-ne p1, p3, :cond_6

    :cond_5
    new-instance v2, Lm/f;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lm/f;-><init>(Li2/g;Lm/c;LQ/b0;LQ/b0;LM1/c;)V

    invoke-virtual {p4, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object p1, v2

    :cond_6
    check-cast p1, LV1/e;

    invoke-static {p4, p1, v3}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-interface {p5}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/Z0;

    if-nez p0, :cond_7

    iget-object p0, v4, Lm/c;->c:Lm/m;

    :cond_7
    return-object p0
.end method
