.class public final synthetic LA/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LA/G;->d:I

    iput-object p1, p0, LA/G;->e:Ljava/lang/Object;

    iput-object p2, p0, LA/G;->f:Ljava/lang/Object;

    iput-object p3, p0, LA/G;->g:Ljava/lang/Object;

    iput-object p4, p0, LA/G;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LA/G;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/I;

    new-instance p1, LQ/T;

    iget-object v0, p0, LA/G;->g:Ljava/lang/Object;

    check-cast v0, Ly0/f0;

    iget-object v1, p0, LA/G;->h:Ljava/lang/Object;

    check-cast v1, Lw/N;

    iget-object v2, p0, LA/G;->f:Ljava/lang/Object;

    check-cast v2, Lw/q;

    invoke-direct {p1, v2, v0, v1}, LQ/T;-><init>(Lw/q;Ly0/f0;Lw/N;)V

    iget-object p0, p0, LA/G;->e:Ljava/lang/Object;

    check-cast p0, Lw/B;

    iput-object p1, p0, Lw/B;->c:LQ/T;

    new-instance p1, LA/Q;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, LA/Q;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lm/k;

    iget-object v0, p1, Lm/k;->e:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LA/G;->e:Ljava/lang/Object;

    check-cast v1, LW1/r;

    iget v2, v1, LW1/r;->d:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Lq/O;->a(F)Z

    move-result v2

    iget-object v3, p1, Lm/k;->d:LV1/a;

    iget-object p1, p1, Lm/k;->i:LQ/k0;

    if-nez v2, :cond_1

    iget-object v2, p0, LA/G;->g:Ljava/lang/Object;

    check-cast v2, Lq/B0;

    iget-object v4, p0, LA/G;->f:Ljava/lang/Object;

    check-cast v4, LA1/b;

    invoke-virtual {v4, v2, v0}, LA1/b;->c(Lq/B0;F)F

    move-result v2

    sub-float v2, v0, v2

    invoke-static {v2}, Lq/O;->a(F)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, LV1/a;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v2, v1, LW1/r;->d:F

    add-float/2addr v2, v0

    iput v2, v1, LW1/r;->d:F

    :cond_1
    iget v0, v1, LW1/r;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, LA/G;->h:Ljava/lang/Object;

    check-cast p0, LA/A0;

    invoke-virtual {p0, v0}, LA/A0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, LV1/a;->b()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, Lm/k;

    iget-object v0, p1, Lm/k;->e:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LA/G;->e:Ljava/lang/Object;

    check-cast v1, LW1/r;

    iget v2, v1, LW1/r;->d:F

    sub-float/2addr v0, v2

    iget-object v2, p0, LA/G;->f:Ljava/lang/Object;

    check-cast v2, Lq/z0;

    invoke-virtual {v2, v0}, Lq/z0;->a(F)F

    move-result v2

    iget-object v3, p1, Lm/k;->e:LQ/k0;

    invoke-virtual {v3}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v1, LW1/r;->d:F

    iget-object v1, p1, Lm/k;->a:Lm/a0;

    iget-object v1, v1, Lm/a0;->b:LV1/c;

    iget-object v3, p1, Lm/k;->f:Lm/r;

    invoke-interface {v1, v3}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, LA/G;->g:Ljava/lang/Object;

    check-cast v3, LW1/r;

    iput v1, v3, LW1/r;->d:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p1, Lm/k;->i:LQ/k0;

    invoke-virtual {v1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lm/k;->d:LV1/a;

    invoke-interface {p1}, LV1/a;->b()Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, LA/G;->h:Ljava/lang/Object;

    check-cast p0, Lq/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, Lm/k;

    iget-object v0, p0, LA/G;->e:Ljava/lang/Object;

    check-cast v0, Lm/c;

    iget-object v1, v0, Lm/c;->c:Lm/m;

    invoke-static {p1, v1}, Lm/d;->k(Lm/k;Lm/m;)V

    iget-object v1, p1, Lm/k;->e:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lm/c;->a(Lm/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LA/G;->g:Ljava/lang/Object;

    check-cast v3, LV1/c;

    if-nez v1, :cond_5

    iget-object v1, v0, Lm/c;->c:Lm/m;

    iget-object v1, v1, Lm/m;->e:LQ/k0;

    invoke-virtual {v1, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LA/G;->f:Ljava/lang/Object;

    check-cast v1, Lm/m;

    iget-object v1, v1, Lm/m;->e:LQ/k0;

    invoke-virtual {v1, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    invoke-interface {v3, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p1, Lm/k;->i:LQ/k0;

    invoke-virtual {v1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lm/k;->d:LV1/a;

    invoke-interface {p1}, LV1/a;->b()Ljava/lang/Object;

    iget-object p0, p0, LA/G;->h:Ljava/lang/Object;

    check-cast p0, LW1/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, LW1/q;->d:Z

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    check-cast p1, LQ/I;

    iget-object p1, p0, LA/G;->e:Ljava/lang/Object;

    check-cast p1, LA/p0;

    invoke-virtual {p1}, LA/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA/m;

    iget-object v2, p1, LA/p0;->d:LJ/p;

    iget-object v3, p1, LA/p0;->v:LA/C;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v0, v4}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LA/G;->f:Ljava/lang/Object;

    check-cast v2, LQ0/w;

    iget-object v3, v2, LQ0/w;->a:LQ0/q;

    iget-object v4, p0, LA/G;->g:Ljava/lang/Object;

    check-cast v4, LQ0/v;

    iget-object p0, p0, LA/G;->h:Ljava/lang/Object;

    check-cast p0, LQ0/k;

    iget-object v5, p1, LA/p0;->w:LA/C;

    invoke-interface {v3, v4, p0, v1, v5}, LQ0/q;->f(LQ0/v;LQ0/k;LA/m;LA/C;)V

    new-instance p0, LQ0/B;

    invoke-direct {p0, v2, v3}, LQ0/B;-><init>(LQ0/w;LQ0/q;)V

    iget-object v1, v2, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p0, v0, LW1/u;->d:Ljava/lang/Object;

    iput-object p0, p1, LA/p0;->e:LQ0/B;

    :cond_7
    new-instance p0, LA/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
