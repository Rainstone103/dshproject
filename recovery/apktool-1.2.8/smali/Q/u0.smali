.class public final LQ/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/t0;

.field public final b:Z

.field public final c:LQ/R0;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(LQ/t0;Ljava/lang/Object;ZLQ/R0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/u0;->a:LQ/t0;

    iput-boolean p3, p0, LQ/u0;->b:Z

    iput-object p4, p0, LQ/u0;->c:LQ/R0;

    iput-boolean p5, p0, LQ/u0;->d:Z

    iput-object p2, p0, LQ/u0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ/u0;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LQ/u0;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LQ/u0;->e:Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, LQ/u;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
