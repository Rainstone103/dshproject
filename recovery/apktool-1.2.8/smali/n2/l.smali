.class public abstract Ln2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:J

.field public static final c:I

.field public static final d:I

.field public static final e:J

.field public static final f:Ln2/g;

.field public static final g:Ln2/j;

.field public static final h:Ln2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    sget v1, Ll2/u;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "DefaultDispatcher"

    :cond_0
    sput-object v0, Ln2/l;->a:Ljava/lang/String;

    const-wide v6, 0x7fffffffffffffffL

    const-wide/16 v4, 0x1

    const-string v1, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v2, 0x186a0

    invoke-static/range {v1 .. v7}, Ll2/a;->i(Ljava/lang/String;JJJ)J

    move-result-wide v0

    sput-wide v0, Ln2/l;->b:J

    sget v0, Ll2/u;->a:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    const/16 v1, 0x8

    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    invoke-static {v0, v1, v2}, Ll2/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Ln2/l;->c:I

    const-string v0, "kotlinx.coroutines.scheduler.max.pool.size"

    const v1, 0x1ffffe

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Ll2/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Ln2/l;->d:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v6, 0x7fffffffffffffffL

    const-wide/16 v4, 0x1

    const-string v1, "kotlinx.coroutines.scheduler.keep.alive.sec"

    const-wide/16 v2, 0x3c

    invoke-static/range {v1 .. v7}, Ll2/a;->i(Ljava/lang/String;JJJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Ln2/l;->e:J

    sget-object v0, Ln2/g;->a:Ln2/g;

    sput-object v0, Ln2/l;->f:Ln2/g;

    new-instance v0, Ln2/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln2/j;-><init>(I)V

    sput-object v0, Ln2/l;->g:Ln2/j;

    new-instance v0, Ln2/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln2/j;-><init>(I)V

    sput-object v0, Ln2/l;->h:Ln2/j;

    return-void
.end method
