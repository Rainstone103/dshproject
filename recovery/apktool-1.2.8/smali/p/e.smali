.class public abstract Lp/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lc0/g;

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:J

.field public static final n:LP0/k;

.field public static final o:J

.field public static final p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Lp/e;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Lp/e;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Lp/e;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, Lp/e;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lp/e;->e:F

    sget-object v0, Lc0/c;->n:Lc0/g;

    sput-object v0, Lp/e;->f:Lc0/g;

    const/4 v0, 0x5

    sput v0, Lp/e;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lp/e;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lp/e;->i:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Lp/e;->j:F

    const/4 v1, 0x1

    int-to-float v1, v1

    sput v1, Lp/e;->k:F

    sput v0, Lp/e;->l:F

    const/16 v0, 0xe

    invoke-static {v0}, Ls0/c;->M(I)J

    move-result-wide v0

    sput-wide v0, Lp/e;->m:J

    sget-object v0, LP0/k;->g:LP0/k;

    sput-object v0, Lp/e;->n:LP0/k;

    const/16 v0, 0x14

    invoke-static {v0}, Ls0/c;->M(I)J

    move-result-wide v0

    sput-wide v0, Lp/e;->o:J

    const-wide v0, 0x100000000L

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, Ls0/c;->X(FJ)J

    move-result-wide v0

    sput-wide v0, Lp/e;->p:J

    return-void
.end method
