.class public final synthetic Ldev/shizzi/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LV1/f;

.field public final synthetic f:Ldev/shizzi/M2;


# direct methods
.method public synthetic constructor <init>(LV1/f;Ldev/shizzi/M2;I)V
    .locals 0

    iput p3, p0, Ldev/shizzi/V0;->d:I

    iput-object p1, p0, Ldev/shizzi/V0;->e:LV1/f;

    iput-object p2, p0, Ldev/shizzi/V0;->f:Ldev/shizzi/M2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldev/shizzi/V0;->d:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "picked"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/shizzi/V0;->f:Ldev/shizzi/M2;

    iget-boolean v1, v0, Ldev/shizzi/M2;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Ldev/shizzi/M2;->y:Ljava/lang/String;

    iget-object p0, p0, Ldev/shizzi/V0;->e:LV1/f;

    invoke-interface {p0, v1, p1, v0}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    const-string v0, "picked"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/shizzi/V0;->f:Ldev/shizzi/M2;

    iget-boolean v1, v0, Ldev/shizzi/M2;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Ldev/shizzi/M2;->x:Ljava/lang/String;

    iget-object p0, p0, Ldev/shizzi/V0;->e:LV1/f;

    invoke-interface {p0, v1, v0, p1}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
