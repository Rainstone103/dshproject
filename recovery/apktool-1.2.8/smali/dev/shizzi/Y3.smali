.class public final Ldev/shizzi/Y3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LN/m;


# direct methods
.method public constructor <init>(LN/m;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/Y3;->a:LN/m;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Ldev/shizzi/Y3;->a:LN/m;

    iget-object p0, p0, LN/m;->e:Ljava/lang/Object;

    check-cast p0, LB0/s;

    invoke-virtual {p0}, LB0/s;->b()Ljava/lang/Object;

    return-void
.end method
