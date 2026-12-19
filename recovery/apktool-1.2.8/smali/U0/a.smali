.class public final synthetic LU0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LU0/a;->d:I

    iput-object p1, p0, LU0/a;->e:Ljava/lang/Object;

    iput-object p3, p0, LU0/a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LU0/a;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0/s;

    check-cast p2, Lu0/s;

    check-cast p3, Li0/b;

    iget-object v0, p0, LU0/a;->e:Ljava/lang/Object;

    check-cast v0, Lq/w0;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lq/w0;->A:J

    iget-object v3, v0, Lq/w0;->u:Lo/T;

    invoke-virtual {v3, p1}, Lo/T;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lq/w0;->z:Z

    if-nez v3, :cond_1

    iget-object v3, v0, Lq/w0;->x:Li2/c;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const v3, 0x7fffffff

    const/4 v5, 0x6

    invoke-static {v3, v5, v4}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object v3

    iput-object v3, v0, Lq/w0;->x:Li2/c;

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Lq/w0;->z:Z

    invoke-virtual {v0}, Lc0/o;->r0()Lg2/x;

    move-result-object v3

    new-instance v5, Lq/H;

    invoke-direct {v5, v0, v4}, Lq/H;-><init>(Lq/w0;LM1/c;)V

    const/4 v6, 0x3

    invoke-static {v3, v4, v4, v5, v6}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_1
    iget-object p0, p0, LU0/a;->f:Ljava/lang/Object;

    check-cast p0, Lv0/d;

    invoke-static {p0, p1, v1, v2}, Lg0/d;->b(Lv0/d;Lu0/s;J)V

    iget-wide p0, p2, Lu0/s;->c:J

    iget-wide p2, p3, Li0/b;->a:J

    invoke-static {p0, p1, p2, p3}, Li0/b;->d(JJ)J

    move-result-wide p0

    iget-object p2, v0, Lq/w0;->x:Li2/c;

    if-eqz p2, :cond_2

    new-instance p3, Lq/s;

    invoke-direct {p3, p0, p1}, Lq/s;-><init>(J)V

    invoke-interface {p2, p3}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LL0/F;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-instance v0, LO0/b;

    iget-object v1, p1, LL0/F;->f:LP0/p;

    iget-object v2, p1, LL0/F;->c:LP0/k;

    if-nez v2, :cond_3

    sget-object v2, LP0/k;->f:LP0/k;

    :cond_3
    iget-object v3, p1, LL0/F;->d:LP0/i;

    if-eqz v3, :cond_4

    iget v3, v3, LP0/i;->a:I

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    iget-object p1, p1, LL0/F;->e:LP0/j;

    if-eqz p1, :cond_5

    iget p1, p1, LP0/j;->a:I

    goto :goto_1

    :cond_5
    const p1, 0xffff

    :goto_1
    iget-object v4, p0, LU0/a;->f:Ljava/lang/Object;

    check-cast v4, LT0/c;

    iget-object v4, v4, LT0/c;->d:LT0/d;

    iget-object v5, v4, LT0/d;->h:LP0/d;

    check-cast v5, LP0/e;

    invoke-virtual {v5, v1, v2, v3, p1}, LP0/e;->b(LP0/p;LP0/k;II)LP0/r;

    move-result-object p1

    instance-of v1, p1, LP0/r;

    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v1, :cond_6

    new-instance v1, LA/m0;

    iget-object v3, v4, LT0/d;->m:LA/m0;

    invoke-direct {v1, p1, v3}, LA/m0;-><init>(LP0/r;LA/m0;)V

    iput-object v1, v4, LT0/d;->m:LA/m0;

    iget-object p1, v1, LA/m0;->c:Ljava/lang/Object;

    invoke-static {p1, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_2

    :cond_6
    iget-object p1, p1, LP0/r;->d:Ljava/lang/Object;

    invoke-static {p1, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_2
    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LO0/b;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x21

    iget-object p0, p0, LU0/a;->e:Ljava/lang/Object;

    check-cast p0, Landroid/text/Spannable;

    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
