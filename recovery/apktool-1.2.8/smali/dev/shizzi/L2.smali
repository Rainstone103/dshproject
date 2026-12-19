.class public final Ldev/shizzi/L2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldev/shizzi/T3;

.field public final c:LA/H0;

.field public final d:Ldev/shizzi/m4;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ldev/shizzi/z;

.field public g:Ljava/lang/Thread;

.field public final h:Ldev/shizzi/r4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldev/shizzi/T3;LA/H0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/L2;->a:Ljava/lang/String;

    iput-object p2, p0, Ldev/shizzi/L2;->b:Ldev/shizzi/T3;

    iput-object p3, p0, Ldev/shizzi/L2;->c:LA/H0;

    new-instance p2, Ldev/shizzi/m4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldev/shizzi/L2;->d:Ldev/shizzi/m4;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ldev/shizzi/L2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ldev/shizzi/z;

    invoke-direct {p2}, Ldev/shizzi/z;-><init>()V

    iput-object p2, p0, Ldev/shizzi/L2;->f:Ldev/shizzi/z;

    new-instance p2, Ldev/shizzi/r4;

    new-instance p3, Ldev/shizzi/b0;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Ldev/shizzi/b0;-><init>(I)V

    invoke-direct {p2, p1, p3}, Ldev/shizzi/r4;-><init>(Ljava/lang/String;Ldev/shizzi/b0;)V

    iput-object p2, p0, Ldev/shizzi/L2;->h:Ldev/shizzi/r4;

    return-void
.end method
