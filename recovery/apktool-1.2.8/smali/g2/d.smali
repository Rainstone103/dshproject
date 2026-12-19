.class public final Lg2/d;
.super Lg2/O;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lg2/O;-><init>()V

    iput-object p1, p0, Lg2/d;->m:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final w()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lg2/d;->m:Ljava/lang/Thread;

    return-object p0
.end method
