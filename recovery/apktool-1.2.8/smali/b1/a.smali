.class public final Lb1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lb1/a;

.field public static final c:Lb1/a;


# instance fields
.field public final a:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lb1/g;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lb1/a;->c:Lb1/a;

    sput-object v1, Lb1/a;->b:Lb1/a;

    return-void

    :cond_0
    new-instance v0, Lb1/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lb1/a;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lb1/a;->c:Lb1/a;

    new-instance v0, Lb1/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lb1/a;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lb1/a;->b:Lb1/a;

    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb1/a;->a:Ljava/util/concurrent/CancellationException;

    return-void
.end method
