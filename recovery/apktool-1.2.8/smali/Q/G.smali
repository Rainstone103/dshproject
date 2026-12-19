.class public final LQ/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/E0;


# instance fields
.field public final d:LV1/c;

.field public e:LQ/H;


# direct methods
.method public constructor <init>(LV1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/G;->d:LV1/c;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, LQ/G;->e:LQ/H;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQ/H;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/G;->e:LQ/H;

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, LQ/b;->b:LQ/I;

    iget-object v1, p0, LQ/G;->d:LV1/c;

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/H;

    iput-object v0, p0, LQ/G;->e:LQ/H;

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
