.class public final Ldev/shizzi/x4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/j0;

.field public final b:Ljava/lang/String;

.field public final c:LA/J0;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/lang/Thread;

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(LA/j0;Ljava/lang/String;LA/J0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/x4;->a:LA/j0;

    iput-object p2, p0, Ldev/shizzi/x4;->b:Ljava/lang/String;

    iput-object p3, p0, Ldev/shizzi/x4;->c:LA/J0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldev/shizzi/x4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
