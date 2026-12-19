.class public final LZ1/b;
.super LZ1/a;
.source "SourceFile"


# instance fields
.field public final f:LB0/c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB0/c0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB0/c0;-><init>(I)V

    iput-object v0, p0, LZ1/b;->f:LB0/c0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 1

    iget-object p0, p0, LZ1/b;->f:LB0/c0;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
