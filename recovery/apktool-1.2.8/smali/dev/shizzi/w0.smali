.class public final Ldev/shizzi/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/M2;

.field public final synthetic f:Ldev/shizzi/h0;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/M2;Ldev/shizzi/h0;ZI)V
    .locals 0

    iput p4, p0, Ldev/shizzi/w0;->d:I

    iput-object p1, p0, Ldev/shizzi/w0;->e:Ldev/shizzi/M2;

    iput-object p2, p0, Ldev/shizzi/w0;->f:Ldev/shizzi/h0;

    iput-boolean p3, p0, Ldev/shizzi/w0;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldev/shizzi/w0;->d:I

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

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Ldev/shizzi/w0;->e:Ldev/shizzi/M2;

    iget-object p2, p0, Ldev/shizzi/w0;->f:Ldev/shizzi/h0;

    iget-boolean v4, p0, Ldev/shizzi/w0;->g:Z

    const/4 v7, 0x0

    iget-boolean v1, p1, Ldev/shizzi/M2;->l:Z

    iget-object v2, p2, Ldev/shizzi/h0;->f:LV1/c;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/a;->a(ZLV1/c;Lc0/p;ZLN/C0;LQ/t;I)V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {v5}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LQ/t;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Ldev/shizzi/w0;->e:Ldev/shizzi/M2;

    iget-object p2, p0, Ldev/shizzi/w0;->f:Ldev/shizzi/h0;

    iget-boolean v3, p0, Ldev/shizzi/w0;->g:Z

    const/4 v6, 0x0

    iget-boolean v0, p1, Ldev/shizzi/M2;->k:Z

    iget-object v1, p2, Ldev/shizzi/h0;->e:LV1/c;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLV1/c;Lc0/p;ZLN/C0;LQ/t;I)V

    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    invoke-virtual {v5}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, LQ/t;->Q()V

    goto :goto_5

    :cond_5
    :goto_4
    iget-object p1, p0, Ldev/shizzi/w0;->e:Ldev/shizzi/M2;

    iget-object p2, p0, Ldev/shizzi/w0;->f:Ldev/shizzi/h0;

    iget-boolean v3, p0, Ldev/shizzi/w0;->g:Z

    const/4 v6, 0x0

    iget-boolean v0, p1, Ldev/shizzi/M2;->j:Z

    iget-object v1, p2, Ldev/shizzi/h0;->d:LV1/c;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLV1/c;Lc0/p;ZLN/C0;LQ/t;I)V

    :goto_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    invoke-virtual {v5}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, LQ/t;->Q()V

    goto :goto_7

    :cond_7
    :goto_6
    iget-object p1, p0, Ldev/shizzi/w0;->e:Ldev/shizzi/M2;

    iget-object p2, p0, Ldev/shizzi/w0;->f:Ldev/shizzi/h0;

    iget-boolean v3, p0, Ldev/shizzi/w0;->g:Z

    const/4 v6, 0x0

    iget-boolean v0, p1, Ldev/shizzi/M2;->i:Z

    iget-object v1, p2, Ldev/shizzi/h0;->c:LV1/c;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLV1/c;Lc0/p;ZLN/C0;LQ/t;I)V

    :goto_7
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_9

    invoke-virtual {v5}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, LQ/t;->Q()V

    goto :goto_9

    :cond_9
    :goto_8
    iget-object p1, p0, Ldev/shizzi/w0;->e:Ldev/shizzi/M2;

    iget-object p2, p0, Ldev/shizzi/w0;->f:Ldev/shizzi/h0;

    iget-boolean v3, p0, Ldev/shizzi/w0;->g:Z

    const/4 v6, 0x0

    iget-boolean v0, p1, Ldev/shizzi/M2;->n:Z

    iget-object v1, p2, Ldev/shizzi/h0;->h:LV1/c;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLV1/c;Lc0/p;ZLN/C0;LQ/t;I)V

    :goto_9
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
