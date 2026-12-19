.class public abstract LP/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz/d;

.field public static final b:Lz/d;

.field public static final c:Lz/d;

.field public static final d:Lz/d;

.field public static final e:Lz/d;

.field public static final f:Lz/d;

.field public static final g:Lz/d;

.field public static final h:Lz/d;

.field public static final i:Lz/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    double-to-float v0, v0

    invoke-static {v0}, Lz/e;->a(F)Lz/d;

    move-result-object v1

    sput-object v1, LP/r;->a:Lz/d;

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    double-to-float v1, v1

    invoke-static {v1}, Lz/e;->a(F)Lz/d;

    move-result-object v2

    sput-object v2, LP/r;->b:Lz/d;

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    double-to-float v2, v2

    invoke-static {v2}, Lz/e;->a(F)Lz/d;

    move-result-object v3

    sput-object v3, LP/r;->c:Lz/d;

    const-wide/16 v3, 0x0

    double-to-float v3, v3

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    double-to-float v4, v4

    invoke-static {v4}, Lz/e;->a(F)Lz/d;

    move-result-object v5

    sput-object v5, LP/r;->d:Lz/d;

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    double-to-float v5, v5

    invoke-static {v5}, Lz/e;->a(F)Lz/d;

    move-result-object v6

    sput-object v6, LP/r;->e:Lz/d;

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    double-to-float v6, v6

    invoke-static {v6}, Lz/e;->a(F)Lz/d;

    move-result-object v7

    sput-object v7, LP/r;->f:Lz/d;

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    double-to-float v7, v7

    invoke-static {v7}, Lz/e;->a(F)Lz/d;

    move-result-object v8

    sput-object v8, LP/r;->g:Lz/d;

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    double-to-float v8, v8

    invoke-static {v8}, Lz/e;->a(F)Lz/d;

    move-result-object v9

    sput-object v9, LP/r;->h:Lz/d;

    new-instance v9, Lz/b;

    invoke-direct {v9, v0}, Lz/b;-><init>(F)V

    new-instance v0, Lz/b;

    invoke-direct {v0, v1}, Lz/b;-><init>(F)V

    new-instance v0, Lz/b;

    invoke-direct {v0, v2}, Lz/b;-><init>(F)V

    new-instance v0, Lz/b;

    invoke-direct {v0, v4}, Lz/b;-><init>(F)V

    new-instance v0, Lz/b;

    invoke-direct {v0, v5}, Lz/b;-><init>(F)V

    new-instance v0, Lz/b;

    invoke-direct {v0, v6}, Lz/b;-><init>(F)V

    new-instance v0, Lz/b;

    invoke-direct {v0, v7}, Lz/b;-><init>(F)V

    new-instance v0, Lz/b;

    invoke-direct {v0, v3}, Lz/b;-><init>(F)V

    sput-object v0, LP/r;->i:Lz/b;

    new-instance v0, Lz/b;

    invoke-direct {v0, v8}, Lz/b;-><init>(F)V

    return-void
.end method
