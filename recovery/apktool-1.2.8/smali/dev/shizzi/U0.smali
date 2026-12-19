.class public final synthetic Ldev/shizzi/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ldev/shizzi/M2;

.field public final synthetic g:LV1/f;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ldev/shizzi/M2;LV1/f;I)V
    .locals 0

    iput p4, p0, Ldev/shizzi/U0;->d:I

    iput-object p1, p0, Ldev/shizzi/U0;->e:Landroid/content/Context;

    iput-object p2, p0, Ldev/shizzi/U0;->f:Ldev/shizzi/M2;

    iput-object p3, p0, Ldev/shizzi/U0;->g:LV1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldev/shizzi/U0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldev/shizzi/U0;->f:Ldev/shizzi/M2;

    iget-object v1, v0, Ldev/shizzi/M2;->y:Ljava/lang/String;

    new-instance v2, Ldev/shizzi/V0;

    iget-object v3, p0, Ldev/shizzi/U0;->g:LV1/f;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Ldev/shizzi/V0;-><init>(LV1/f;Ldev/shizzi/M2;I)V

    iget-object p0, p0, Ldev/shizzi/U0;->e:Landroid/content/Context;

    invoke-static {p0, v1, v2}, Ldev/shizzi/E1;->A(Landroid/content/Context;Ljava/lang/String;LV1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldev/shizzi/U0;->f:Ldev/shizzi/M2;

    iget-object v1, v0, Ldev/shizzi/M2;->x:Ljava/lang/String;

    new-instance v2, Ldev/shizzi/V0;

    iget-object v3, p0, Ldev/shizzi/U0;->g:LV1/f;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Ldev/shizzi/V0;-><init>(LV1/f;Ldev/shizzi/M2;I)V

    iget-object p0, p0, Ldev/shizzi/U0;->e:Landroid/content/Context;

    invoke-static {p0, v1, v2}, Ldev/shizzi/E1;->A(Landroid/content/Context;Ljava/lang/String;LV1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
