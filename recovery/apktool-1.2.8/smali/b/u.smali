.class public final Lb/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b:LW1/h;

.field public final synthetic c:La1/b;


# direct methods
.method public constructor <init>(La1/b;)V
    .locals 0

    iput-object p1, p0, Lb/u;->c:La1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lb/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
