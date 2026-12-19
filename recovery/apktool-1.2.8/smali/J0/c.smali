.class public final LJ0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj/w;

.field public b:J

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj/l;->a:Lj/w;

    new-instance v0, Lj/w;

    invoke-direct {v0}, Lj/w;-><init>()V

    iput-object v0, p0, LJ0/c;->a:Lj/w;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LJ0/c;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJ0/c;->c:J

    iput-wide v0, p0, LJ0/c;->d:J

    return-void
.end method
