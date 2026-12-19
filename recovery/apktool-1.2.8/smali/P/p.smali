.class public abstract LP/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP/e;

.field public static final b:LP/e;

.field public static final c:F

.field public static final d:LP/e;

.field public static final e:LP/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LP/e;->g:LP/e;

    sput-object v0, LP/p;->a:LP/e;

    sput-object v0, LP/p;->b:LP/e;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    double-to-float v0, v0

    sput v0, LP/p;->c:F

    sget-object v0, LP/e;->k:LP/e;

    sput-object v0, LP/p;->d:LP/e;

    sget-object v0, LP/e;->h:LP/e;

    sput-object v0, LP/p;->e:LP/e;

    return-void
.end method
