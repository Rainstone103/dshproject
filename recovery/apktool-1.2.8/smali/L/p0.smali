.class public abstract LL/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;

.field public static final b:LL/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LA/q;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, LL/p0;->a:LQ/C;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v0

    new-instance v2, LL/o0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, LL/o0;-><init>(JJ)V

    sput-object v2, LL/p0;->b:LL/o0;

    return-void
.end method
