.class public final Ly0/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/k0;

.field public final b:LQ/k0;

.field public final c:LQ/g0;

.field public final d:LQ/i0;

.field public final e:LQ/g0;

.field public final f:Ly0/o;

.field public final g:Ly0/o;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p0, Ly0/m0;->a:LQ/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p0, Ly0/m0;->b:LQ/k0;

    new-instance v0, LQ/g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/g0;-><init>(F)V

    iput-object v0, p0, Ly0/m0;->c:LQ/g0;

    new-instance v0, LQ/i0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LQ/i0;-><init>(J)V

    iput-object v0, p0, Ly0/m0;->d:LQ/i0;

    new-instance v0, LQ/g0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, LQ/g0;-><init>(F)V

    iput-object v0, p0, Ly0/m0;->e:LQ/g0;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ly0/o;

    invoke-direct {v1, v0}, Ly0/o;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ly0/m0;->f:Ly0/o;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ly0/o;

    invoke-direct {v0, p1}, Ly0/o;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ly0/m0;->g:Ly0/o;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ly0/m0;->h:J

    iput-wide v0, p0, Ly0/m0;->i:J

    iput-wide v0, p0, Ly0/m0;->j:J

    iput-wide v0, p0, Ly0/m0;->k:J

    return-void
.end method
