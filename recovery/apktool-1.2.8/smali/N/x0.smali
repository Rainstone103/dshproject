.class public abstract LN/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/q;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LN/x0;->a:LQ/a1;

    return-void
.end method

.method public static final a(LP/q;LQ/t;)Lj0/G;
    .locals 6

    sget-object v0, LN/x0;->a:LQ/a1;

    invoke-virtual {p1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/w0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, LN/w0;->b:Lz/d;

    return-object p0

    :pswitch_1
    sget-object p0, Lj0/C;->a:Lj0/B;

    return-object p0

    :pswitch_2
    iget-object p0, p1, LN/w0;->c:Lz/d;

    return-object p0

    :pswitch_3
    iget-object p0, p1, LN/w0;->d:Lz/d;

    invoke-static {p0}, LN/x0;->b(Lz/d;)Lz/d;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p1, LN/w0;->d:Lz/d;

    sget-object v2, LN/v0;->i:Lz/b;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lz/d;->b(Lz/d;Lz/a;Lz/a;Lz/a;Lz/a;I)Lz/d;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, LN/w0;->f:Lz/d;

    return-object p0

    :pswitch_6
    iget-object v0, p1, LN/w0;->d:Lz/d;

    sget-object v1, LN/v0;->i:Lz/b;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lz/d;->b(Lz/d;Lz/a;Lz/a;Lz/a;Lz/a;I)Lz/d;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p1, LN/w0;->d:Lz/d;

    return-object p0

    :pswitch_8
    sget-object p0, Lz/e;->a:Lz/d;

    return-object p0

    :pswitch_9
    iget-object p0, p1, LN/w0;->a:Lz/d;

    invoke-static {p0}, LN/x0;->b(Lz/d;)Lz/d;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, LN/w0;->a:Lz/d;

    return-object p0

    :pswitch_b
    iget-object p0, p1, LN/w0;->e:Lz/d;

    invoke-static {p0}, LN/x0;->b(Lz/d;)Lz/d;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p1, LN/w0;->g:Lz/d;

    return-object p0

    :pswitch_d
    iget-object p0, p1, LN/w0;->e:Lz/d;

    return-object p0

    :pswitch_e
    iget-object p0, p1, LN/w0;->h:Lz/d;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lz/d;)Lz/d;
    .locals 6

    sget-object v3, LN/v0;->i:Lz/b;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lz/d;->b(Lz/d;Lz/a;Lz/a;Lz/a;Lz/a;I)Lz/d;

    move-result-object p0

    return-object p0
.end method
