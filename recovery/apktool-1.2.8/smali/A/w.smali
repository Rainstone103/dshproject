.class public final synthetic LA/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LA/w;->d:I

    iput-object p1, p0, LA/w;->f:Ljava/lang/Object;

    iput-object p2, p0, LA/w;->g:Ljava/lang/Object;

    iput-object p3, p0, LA/w;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, LA/w;->d:I

    iput-object p1, p0, LA/w;->f:Ljava/lang/Object;

    iput-object p2, p0, LA/w;->g:Ljava/lang/Object;

    iput-object p3, p0, LA/w;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LA/w;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LA/w;->f:Ljava/lang/Object;

    check-cast p2, LW1/r;

    iget v0, p2, LW1/r;->d:F

    sub-float/2addr p1, v0

    iget-object v0, p0, LA/w;->g:Ljava/lang/Object;

    check-cast v0, Lq/E0;

    invoke-virtual {v0, p1}, Lq/E0;->d(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lq/E0;->h(F)J

    move-result-wide v1

    iget-object p0, p0, LA/w;->e:Ljava/lang/Object;

    check-cast p0, Lq/B0;

    iget-object p0, p0, Lq/B0;->a:Lq/E0;

    iget-object p1, p0, Lq/E0;->k:Lq/f0;

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v1, v2, v3}, Lq/E0;->c(Lq/f0;JI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lq/E0;->g(J)F

    move-result p0

    invoke-virtual {v0, p0}, Lq/E0;->d(F)F

    move-result p0

    iget p1, p2, LW1/r;->d:F

    add-float/2addr p1, p0

    iput p1, p2, LW1/r;->d:F

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lu0/s;

    check-cast p2, Li0/b;

    iget-object v0, p0, LA/w;->f:Ljava/lang/Object;

    check-cast v0, Lq/w0;

    invoke-static {v0}, LA0/g;->u(LA0/l;)LA0/m0;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LA0/m0;->c(J)J

    move-result-wide v1

    iget-object v3, p0, LA/w;->g:Ljava/lang/Object;

    check-cast v3, LW1/t;

    iget-wide v4, v3, LW1/t;->d:J

    invoke-static {v1, v2, v4, v5}, Li0/b;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    iget-wide v4, v3, LW1/t;->d:J

    invoke-static {v1, v2, v4, v5}, Li0/b;->d(JJ)J

    move-result-wide v4

    iget-wide v6, v0, Lq/w0;->A:J

    invoke-static {v6, v7, v4, v5}, Li0/b;->e(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lq/w0;->A:J

    :cond_0
    iput-wide v1, v3, LW1/t;->d:J

    iget-wide v1, v0, Lq/w0;->A:J

    iget-object p0, p0, LA/w;->e:Ljava/lang/Object;

    check-cast p0, Lv0/d;

    invoke-static {p0, p1, v1, v2}, Lg0/d;->b(Lv0/d;Lu0/s;J)V

    iget-object p0, v0, Lq/w0;->x:Li2/c;

    if-eqz p0, :cond_1

    new-instance p1, Lq/r;

    iget-wide v0, p2, Li0/b;->a:J

    invoke-direct {p1, v0, v1}, Lq/r;-><init>(J)V

    invoke-interface {p0, p1}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x49

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LA/w;->f:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/M2;

    iget-object v1, p0, LA/w;->e:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/h0;

    iget-object p0, p0, LA/w;->g:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/s2;

    invoke-static {v0, p0, v1, p1, p2}, Ldev/shizzi/E1;->h(Ldev/shizzi/M2;Ldev/shizzi/s2;Ldev/shizzi/h0;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x1b7

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LA/w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LA/w;->e:Ljava/lang/Object;

    check-cast v1, LY/d;

    iget-object p0, p0, LA/w;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, v1, p1, p2}, Ldev/shizzi/E1;->r(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LA/w;->g:Ljava/lang/Object;

    check-cast v0, LL/g0;

    iget-object v1, p0, LA/w;->e:Ljava/lang/Object;

    check-cast v1, LY/d;

    iget-object p0, p0, LA/w;->f:Ljava/lang/Object;

    check-cast p0, Lc0/p;

    invoke-static {p0, v0, v1, p1, p2}, LA/l0;->d(Lc0/p;LL/g0;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
