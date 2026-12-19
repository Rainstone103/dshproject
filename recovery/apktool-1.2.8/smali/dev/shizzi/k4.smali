.class public final synthetic Ldev/shizzi/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldev/shizzi/m4;

.field public final synthetic c:Ljava/lang/Process;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/m4;Ljava/lang/Process;I)V
    .locals 0

    iput p3, p0, Ldev/shizzi/k4;->a:I

    iput-object p1, p0, Ldev/shizzi/k4;->b:Ldev/shizzi/m4;

    iput-object p2, p0, Ldev/shizzi/k4;->c:Ljava/lang/Process;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldev/shizzi/k4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldev/shizzi/k4;->c:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "getErrorStream(...)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldev/shizzi/k4;->b:Ldev/shizzi/m4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldev/shizzi/m4;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldev/shizzi/k4;->c:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "getInputStream(...)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldev/shizzi/k4;->b:Ldev/shizzi/m4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldev/shizzi/m4;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
