.class public final Ldev/shizzi/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/M2;

.field public final synthetic f:Ldev/shizzi/s2;

.field public final synthetic g:Z

.field public final synthetic h:Ldev/shizzi/h0;


# direct methods
.method public constructor <init>(Ldev/shizzi/M2;Ldev/shizzi/h0;ZLdev/shizzi/s2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldev/shizzi/F0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/F0;->e:Ldev/shizzi/M2;

    iput-object p2, p0, Ldev/shizzi/F0;->h:Ldev/shizzi/h0;

    iput-boolean p3, p0, Ldev/shizzi/F0;->g:Z

    iput-object p4, p0, Ldev/shizzi/F0;->f:Ldev/shizzi/s2;

    return-void
.end method

.method public synthetic constructor <init>(Ldev/shizzi/M2;Ldev/shizzi/s2;ZLdev/shizzi/h0;I)V
    .locals 0

    .line 3
    iput p5, p0, Ldev/shizzi/F0;->d:I

    iput-object p1, p0, Ldev/shizzi/F0;->e:Ldev/shizzi/M2;

    iput-object p2, p0, Ldev/shizzi/F0;->f:Ldev/shizzi/s2;

    iput-boolean p3, p0, Ldev/shizzi/F0;->g:Z

    iput-object p4, p0, Ldev/shizzi/F0;->h:Ldev/shizzi/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldev/shizzi/s2;Ldev/shizzi/M2;ZLdev/shizzi/h0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldev/shizzi/F0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/F0;->f:Ldev/shizzi/s2;

    iput-object p2, p0, Ldev/shizzi/F0;->e:Ldev/shizzi/M2;

    iput-boolean p3, p0, Ldev/shizzi/F0;->g:Z

    iput-object p4, p0, Ldev/shizzi/F0;->h:Ldev/shizzi/h0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldev/shizzi/F0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv/c;

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/t;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Ldev/shizzi/L0;

    iget-object p3, p0, Ldev/shizzi/F0;->e:Ldev/shizzi/M2;

    iget-object v0, p0, Ldev/shizzi/F0;->h:Ldev/shizzi/h0;

    iget-boolean v1, p0, Ldev/shizzi/F0;->g:Z

    iget-object p0, p0, Ldev/shizzi/F0;->f:Ldev/shizzi/s2;

    invoke-direct {p1, p3, v0, v1, p0}, Ldev/shizzi/L0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/h0;ZLdev/shizzi/s2;)V

    const p0, 0x2eb7c100

    invoke-static {p0, p1, p2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object p0

    const-string p1, "\u7f51\u7edc\u80fd\u529b"

    const-string p3, "IPv6 \u540c\u65f6\u5f71\u54cd\u70ed\u70b9\u4e0b\u53d1\u7684\u5730\u5740\u548c DNS\uff1b5G/4G \u7531\u624b\u673a\u5f53\u524d\u79fb\u52a8\u7f51\u7edc\u81ea\u52a8\u51b3\u5b9a\u3002"

    const/16 v0, 0x1b6

    invoke-static {p1, p3, p0, p2, v0}, Ldev/shizzi/E1;->r(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lv/c;

    move-object v4, p2

    check-cast v4, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_3

    invoke-virtual {v4}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LQ/t;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Ldev/shizzi/F0;->h:Ldev/shizzi/h0;

    iget-object v3, p1, Ldev/shizzi/h0;->p:LV1/c;

    iget-boolean v2, p0, Ldev/shizzi/F0;->g:Z

    const/16 v5, 0x48

    iget-object v0, p0, Ldev/shizzi/F0;->e:Ldev/shizzi/M2;

    iget-object v1, p0, Ldev/shizzi/F0;->f:Ldev/shizzi/s2;

    invoke-static/range {v0 .. v5}, Ldev/shizzi/E1;->p(Ldev/shizzi/M2;Ldev/shizzi/s2;ZLV1/c;LQ/t;I)V

    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, Lv/c;

    move-object v4, p2

    check-cast v4, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_5

    invoke-virtual {v4}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, LQ/t;->Q()V

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v3, p0, Ldev/shizzi/F0;->h:Ldev/shizzi/h0;

    const/16 v5, 0x48

    iget-object v0, p0, Ldev/shizzi/F0;->e:Ldev/shizzi/M2;

    iget-object v1, p0, Ldev/shizzi/F0;->f:Ldev/shizzi/s2;

    iget-boolean v2, p0, Ldev/shizzi/F0;->g:Z

    invoke-static/range {v0 .. v5}, Ldev/shizzi/E1;->c(Ldev/shizzi/M2;Ldev/shizzi/s2;ZLdev/shizzi/h0;LQ/t;I)V

    :goto_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, Lv/c;

    move-object v4, p2

    check-cast v4, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_7

    invoke-virtual {v4}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, LQ/t;->Q()V

    goto :goto_7

    :cond_7
    :goto_6
    iget-object p1, p0, Ldev/shizzi/F0;->h:Ldev/shizzi/h0;

    iget-object v3, p1, Ldev/shizzi/h0;->b:LV1/a;

    iget-boolean v2, p0, Ldev/shizzi/F0;->g:Z

    const/16 v5, 0x48

    iget-object v0, p0, Ldev/shizzi/F0;->f:Ldev/shizzi/s2;

    iget-object v1, p0, Ldev/shizzi/F0;->e:Ldev/shizzi/M2;

    invoke-static/range {v0 .. v5}, Ldev/shizzi/E1;->g(Ldev/shizzi/s2;Ldev/shizzi/M2;ZLV1/a;LQ/t;I)V

    :goto_7
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
