.class public final LG/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG/d;->a:I

    iput-object p2, p0, LG/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/v;LM1/c;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LG/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv0/d;

    invoke-direct {v0}, Lv0/d;-><init>()V

    new-instance v1, LW1/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LG/d;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lq/w0;

    invoke-static {v4}, LA0/g;->u(LA0/l;)LA0/m0;

    move-result-object p0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, LA0/m0;->c(J)J

    move-result-wide v2

    iput-wide v2, v1, LW1/t;->d:J

    new-instance v5, LU0/a;

    const/4 p0, 0x1

    invoke-direct {v5, v4, p0, v0}, LU0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, LA/m;

    const/16 p0, 0xb

    invoke-direct {v6, v0, p1, v4, p0}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lq/B;

    const/4 p0, 0x0

    invoke-direct {v7, v4, p0}, Lq/B;-><init>(Lq/w0;I)V

    new-instance v8, Lq/B;

    const/4 p0, 0x1

    invoke-direct {v8, v4, p0}, Lq/B;-><init>(Lq/w0;I)V

    new-instance v9, LA/w;

    const/4 p0, 0x3

    invoke-direct {v9, v4, v1, v0, p0}, LA/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lq/C;

    const/4 v10, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lq/C;-><init>(Lu0/v;Lq/w0;LU0/a;LA/m;Lq/B;Lq/B;LA/w;LM1/c;)V

    invoke-static {v2, p2}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v3, p1

    new-instance p1, Lo/o;

    iget-object p0, p0, LG/d;->b:Ljava/lang/Object;

    check-cast p0, Lo/p;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo/o;-><init>(Lo/p;LM1/c;)V

    invoke-static {v3, p1, p2}, Lg0/d;->d(Lu0/v;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    :goto_1
    return-object p0

    :pswitch_1
    move-object v3, p1

    new-instance p1, LA/u0;

    const/4 v0, 0x0

    iget-object p0, p0, LG/d;->b:Ljava/lang/Object;

    check-cast p0, LA/z0;

    invoke-direct {p1, v3, p0, v0}, LA/u0;-><init>(Lu0/v;LA/z0;LM1/c;)V

    invoke-static {p1, p2}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    sget-object p2, LI1/n;->a:LI1/n;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, p2

    :goto_2
    if-ne p0, p1, :cond_3

    move-object p2, p0

    :cond_3
    return-object p2

    :pswitch_2
    move-object v3, p1

    new-instance p1, LL/H;

    iget-object p0, p0, LG/d;->b:Ljava/lang/Object;

    check-cast p0, LV1/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LL/H;-><init>(LV1/c;LM1/c;)V

    move-object p0, v3

    check-cast p0, Lu0/D;

    invoke-virtual {p0, p1, p2}, Lu0/D;->D0(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object p0, LI1/n;->a:LI1/n;

    :goto_3
    return-object p0

    :pswitch_3
    move-object v3, p1

    new-instance p1, LI/a;

    iget-object p0, p0, LG/d;->b:Ljava/lang/Object;

    check-cast p0, LI/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LI/a;-><init>(LI/b;LM1/c;)V

    invoke-static {v3, p1, p2}, Lg0/d;->d(Lu0/v;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_5

    goto :goto_4

    :cond_5
    sget-object p0, LI1/n;->a:LI1/n;

    :goto_4
    return-object p0

    :pswitch_4
    move-object v3, p1

    new-instance v4, LA/H0;

    const-class v7, LG/g;

    const-string v8, "tryShowContextMenu"

    const/4 v5, 0x1

    iget-object p0, p0, LG/d;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LG/g;

    const-string v9, "tryShowContextMenu-k-4lQ0M(J)V"

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, LE/b;

    const/4 p1, 0x0

    invoke-direct {p0, v4, p1}, LE/b;-><init>(LV1/c;LM1/c;)V

    invoke-static {v3, p0, p2}, Lg0/d;->d(Lu0/v;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    sget-object p2, LI1/n;->a:LI1/n;

    if-ne p0, p1, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p2

    :goto_5
    if-ne p0, p1, :cond_7

    move-object p2, p0

    :cond_7
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
