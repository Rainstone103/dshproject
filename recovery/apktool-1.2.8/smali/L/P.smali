.class public abstract LL/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/o;

.field public static final b:Lm/a0;

.field public static final c:J

.field public static final d:Lm/J;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm/o;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lm/o;-><init>(FF)V

    sput-object v0, LL/P;->a:Lm/o;

    new-instance v0, LA/k;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA/k;-><init>(I)V

    new-instance v1, LA/k;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LA/k;-><init>(I)V

    new-instance v2, Lm/a0;

    invoke-direct {v2, v0, v1}, Lm/a0;-><init>(LV1/c;LV1/c;)V

    sput-object v2, LL/P;->b:Lm/a0;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, LL/P;->c:J

    new-instance v2, Lm/J;

    new-instance v3, Li0/b;

    invoke-direct {v3, v0, v1}, Li0/b;-><init>(J)V

    invoke-direct {v2, v3}, Lm/J;-><init>(Ljava/lang/Object;)V

    sput-object v2, LL/P;->d:Lm/J;

    return-void
.end method
