.class public final synthetic Ldev/shizzi/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Ldev/shizzi/Q3;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/Q3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/u3;->a:Ldev/shizzi/Q3;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object p0, p0, Ldev/shizzi/u3;->a:Ldev/shizzi/Q3;

    const/4 v0, 0x0

    iput-object v0, p0, Ldev/shizzi/Q3;->a:Ldev/shizzi/ITetherService;

    iget-object p0, p0, Ldev/shizzi/Q3;->c:LB0/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LB0/s;->b()Ljava/lang/Object;

    :cond_0
    return-void
.end method
