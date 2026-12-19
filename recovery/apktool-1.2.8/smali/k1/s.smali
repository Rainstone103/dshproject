.class public abstract Lk1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk1/A;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lk1/A;

    invoke-direct {v0}, Lk1/A;-><init>()V

    invoke-direct {p0, v0}, Lk1/s;-><init>(Lk1/A;)V

    return-void
.end method

.method public constructor <init>(Lk1/A;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lk1/s;->a:Lk1/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public abstract b()Lk1/A;
.end method

.method public abstract c(Lg1/b;)V
.end method

.method public abstract d(Lg1/b;)V
.end method

.method public abstract e(Lg1/b;)V
.end method

.method public abstract f(Lg1/b;)V
.end method
