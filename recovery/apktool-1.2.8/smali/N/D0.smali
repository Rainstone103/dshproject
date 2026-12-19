.class public final synthetic LN/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLV1/a;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, LN/D0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/D0;->g:Ljava/lang/Object;

    iput-object p2, p0, LN/D0;->h:Ljava/lang/Object;

    iput-boolean p3, p0, LN/D0;->e:Z

    iput-boolean p4, p0, LN/D0;->f:Z

    iput-object p5, p0, LN/D0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLV1/c;Lc0/p;ZLN/C0;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, LN/D0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LN/D0;->e:Z

    iput-object p2, p0, LN/D0;->g:Ljava/lang/Object;

    iput-object p3, p0, LN/D0;->h:Ljava/lang/Object;

    iput-boolean p4, p0, LN/D0;->f:Z

    iput-object p5, p0, LN/D0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LN/D0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v7

    iget-object p1, p0, LN/D0;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LN/D0;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-boolean v4, p0, LN/D0;->f:Z

    iget-object p1, p0, LN/D0;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LV1/a;

    iget-boolean v3, p0, LN/D0;->e:Z

    invoke-static/range {v1 .. v7}, Ldev/shizzi/E1;->b(Ljava/lang/String;Ljava/lang/String;ZZLV1/a;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v6

    iget-boolean v3, p0, LN/D0;->f:Z

    iget-object p1, p0, LN/D0;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LN/C0;

    iget-boolean v0, p0, LN/D0;->e:Z

    iget-object p1, p0, LN/D0;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LV1/c;

    iget-object p0, p0, LN/D0;->h:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lc0/p;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLV1/c;Lc0/p;ZLN/C0;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
