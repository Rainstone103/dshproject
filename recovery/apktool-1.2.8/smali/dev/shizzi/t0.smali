.class public final synthetic Ldev/shizzi/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lc0/p;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc2/c;Lc0/p;Lw/B;Lv/l;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Ldev/shizzi/t0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/t0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldev/shizzi/t0;->e:Lc0/p;

    iput-object p3, p0, Ldev/shizzi/t0;->g:Ljava/lang/Object;

    iput-object p4, p0, Ldev/shizzi/t0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc0/p;LV1/a;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Ldev/shizzi/t0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/t0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldev/shizzi/t0;->g:Ljava/lang/Object;

    iput-object p3, p0, Ldev/shizzi/t0;->e:Lc0/p;

    iput-object p4, p0, Ldev/shizzi/t0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldev/shizzi/t0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v6

    iget-object p1, p0, Ldev/shizzi/t0;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lw/B;

    iget-object p1, p0, Ldev/shizzi/t0;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lv/l;

    iget-object p1, p0, Ldev/shizzi/t0;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc2/c;

    iget-object v2, p0, Ldev/shizzi/t0;->e:Lc0/p;

    invoke-static/range {v1 .. v6}, Lw/u;->a(Lc2/c;Lc0/p;Lw/B;Lv/l;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object p1, p0, Ldev/shizzi/t0;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Ldev/shizzi/t0;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ldev/shizzi/t0;->e:Lc0/p;

    iget-object p0, p0, Ldev/shizzi/t0;->h:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LV1/a;

    invoke-static/range {v0 .. v5}, Ldev/shizzi/E1;->w(Ljava/lang/String;Ljava/lang/String;Lc0/p;LV1/a;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
