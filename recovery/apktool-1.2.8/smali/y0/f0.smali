.class public final Ly0/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw/s;

.field public b:Ly0/H;

.field public final c:Ly0/e0;

.field public final d:Ly0/e0;

.field public final e:Ly0/e0;


# direct methods
.method public constructor <init>(Lw/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/f0;->a:Lw/s;

    new-instance p1, Ly0/e0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ly0/e0;-><init>(Ly0/f0;I)V

    iput-object p1, p0, Ly0/f0;->c:Ly0/e0;

    new-instance p1, Ly0/e0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ly0/e0;-><init>(Ly0/f0;I)V

    iput-object p1, p0, Ly0/f0;->d:Ly0/e0;

    new-instance p1, Ly0/e0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ly0/e0;-><init>(Ly0/f0;I)V

    iput-object p1, p0, Ly0/f0;->e:Ly0/e0;

    return-void
.end method


# virtual methods
.method public final a()Ly0/H;
    .locals 1

    iget-object p0, p0, Ly0/f0;->b:Ly0/H;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
