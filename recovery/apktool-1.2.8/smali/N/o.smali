.class public abstract LN/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/G;

.field public static final b:Lt/G;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, LP/a;->a:F

    sget v1, LP/a;->b:F

    const/16 v2, 0x10

    int-to-float v2, v2

    sget v3, LP/b;->a:F

    const/16 v3, 0x8

    int-to-float v3, v3

    new-instance v4, Lt/G;

    invoke-direct {v4, v0, v3, v1, v3}, Lt/G;-><init>(FFFF)V

    sput-object v4, LN/o;->a:Lt/G;

    invoke-static {v2, v3, v1, v3}, Landroidx/compose/foundation/layout/b;->a(FFFF)Lt/G;

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v1, Lt/G;

    invoke-direct {v1, v0, v3, v0, v3}, Lt/G;-><init>(FFFF)V

    sput-object v1, LN/o;->b:Lt/G;

    invoke-static {v0, v3, v2, v3}, Landroidx/compose/foundation/layout/b;->a(FFFF)Lt/G;

    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, LN/o;->c:F

    sget v0, LP/b;->a:F

    sput v0, LN/o;->d:F

    return-void
.end method

.method public static a(LN/z;)LN/n;
    .locals 10

    iget-object v0, p0, LN/z;->W:LN/n;

    if-nez v0, :cond_0

    new-instance v1, LN/n;

    sget-object v0, LP/i;->a:LP/e;

    invoke-static {p0, v0}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v2

    sget-object v0, LP/i;->j:LP/e;

    invoke-static {p0, v0}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v4

    sget-object v0, LP/i;->c:LP/e;

    invoke-static {p0, v0}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v6

    sget v0, LP/i;->e:F

    invoke-static {v0, v6, v7}, Lj0/o;->b(FJ)J

    move-result-wide v6

    sget-object v0, LP/i;->f:LP/e;

    invoke-static {p0, v0}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v8

    sget v0, LP/i;->g:F

    invoke-static {v0, v8, v9}, Lj0/o;->b(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, LN/n;-><init>(JJJJ)V

    iput-object v1, p0, LN/z;->W:LN/n;

    return-object v1

    :cond_0
    return-object v0
.end method
