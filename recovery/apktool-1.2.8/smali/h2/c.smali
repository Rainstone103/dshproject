.class public final synthetic Lh2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/H;


# instance fields
.field public final synthetic d:Lh2/e;

.field public final synthetic e:Lg2/u0;


# direct methods
.method public synthetic constructor <init>(Lh2/e;Lg2/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/c;->d:Lh2/e;

    iput-object p2, p0, Lh2/c;->e:Lg2/u0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lh2/c;->d:Lh2/e;

    iget-object v0, v0, Lh2/e;->f:Landroid/os/Handler;

    iget-object p0, p0, Lh2/c;->e:Lg2/u0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
