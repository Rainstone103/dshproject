.class public abstract LP/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:LP/e;

.field public static final B:LP/e;

.field public static final a:LP/e;

.field public static final b:F

.field public static final c:LP/e;

.field public static final d:F

.field public static final e:LP/e;

.field public static final f:F

.field public static final g:LP/e;

.field public static final h:F

.field public static final i:LP/e;

.field public static final j:F

.field public static final k:LP/e;

.field public static final l:LP/e;

.field public static final m:LP/q;

.field public static final n:F

.field public static final o:LP/e;

.field public static final p:F

.field public static final q:LP/e;

.field public static final r:LP/e;

.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:LP/q;

.field public static final w:F

.field public static final x:LP/e;

.field public static final y:LP/e;

.field public static final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, LP/e;->n:LP/e;

    sput-object v0, LP/t;->a:LP/e;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LP/t;->b:F

    sget-object v0, LP/e;->g:LP/e;

    sput-object v0, LP/t;->c:LP/e;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, LP/t;->d:F

    sput-object v0, LP/t;->e:LP/e;

    const v2, 0x3df5c28f    # 0.12f

    sput v2, LP/t;->f:F

    sput-object v0, LP/t;->g:LP/e;

    sput v1, LP/t;->h:F

    sget-object v2, LP/e;->p:LP/e;

    sput-object v2, LP/t;->i:LP/e;

    sput v1, LP/t;->j:F

    sput-object v2, LP/t;->k:LP/e;

    sput-object v0, LP/t;->l:LP/e;

    sget-object v0, LP/q;->f:LP/q;

    sput-object v0, LP/t;->m:LP/q;

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    double-to-float v1, v3

    sput v1, LP/t;->n:F

    sget-object v1, LP/e;->f:LP/e;

    sget-object v3, LP/e;->k:LP/e;

    sget-object v4, LP/e;->e:LP/e;

    sput-object v4, LP/t;->o:LP/e;

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    double-to-float v4, v4

    sput v4, LP/t;->p:F

    sput-object v1, LP/t;->q:LP/e;

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    double-to-float v1, v4

    sput-object v3, LP/t;->r:LP/e;

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    double-to-float v3, v3

    sput v3, LP/t;->s:F

    const-wide/high16 v3, 0x4040000000000000L    # 32.0

    double-to-float v3, v3

    sput v3, LP/t;->t:F

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    double-to-float v3, v3

    sput v3, LP/t;->u:F

    sput-object v0, LP/t;->v:LP/q;

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    double-to-float v0, v3

    sput v0, LP/t;->w:F

    sget-object v0, LP/e;->i:LP/e;

    sput-object v0, LP/t;->x:LP/e;

    sput-object v0, LP/t;->y:LP/e;

    sput v1, LP/t;->z:F

    sput-object v2, LP/t;->A:LP/e;

    sput-object v2, LP/t;->B:LP/e;

    return-void
.end method
