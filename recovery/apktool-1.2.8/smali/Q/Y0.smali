.class public final LQ/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX1/a;


# instance fields
.field public final d:LQ/J0;

.field public final e:I

.field public final f:LQ/b;


# direct methods
.method public constructor <init>(LQ/J0;ILQ/N;LQ/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/Y0;->d:LQ/J0;

    iput p2, p0, LQ/Y0;->e:I

    iput-object p4, p0, LQ/Y0;->f:LQ/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, LQ/M;

    iget-object v1, p0, LQ/Y0;->f:LQ/b;

    iget-object v2, p0, LQ/Y0;->d:LQ/J0;

    iget p0, p0, LQ/Y0;->e:I

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, v1}, LQ/M;-><init>(LQ/J0;ILQ/N;LQ/b;)V

    return-object v0
.end method
