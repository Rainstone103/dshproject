.class public abstract LP/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP/e;

.field public static final b:F

.field public static final c:LP/e;

.field public static final d:F

.field public static final e:F

.field public static final f:LP/e;

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:LP/e;

.field public static final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LP/e;->k:LP/e;

    sput-object v0, LP/i;->a:LP/e;

    sget v0, LP/h;->a:F

    sput v0, LP/i;->b:F

    sget-object v1, LP/e;->g:LP/e;

    sput-object v1, LP/i;->c:LP/e;

    sput v0, LP/i;->d:F

    const v1, 0x3dcccccd    # 0.1f

    sput v1, LP/i;->e:F

    sget-object v1, LP/e;->h:LP/e;

    sput-object v1, LP/i;->f:LP/e;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, LP/i;->g:F

    sput v0, LP/i;->h:F

    sget-object v1, LP/e;->e:LP/e;

    sget v2, LP/h;->b:F

    sput v2, LP/i;->i:F

    sput-object v1, LP/i;->j:LP/e;

    sput v0, LP/i;->k:F

    return-void
.end method
