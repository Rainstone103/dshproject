.class public abstract LO/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/Z;

.field public static final b:Lm/Z;

.field public static final c:Lm/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm/t;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3f19999a    # 0.6f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lm/t;-><init>(FFFF)V

    new-instance v1, Lm/Z;

    sget-object v2, Lm/x;->a:Lm/t;

    const/16 v3, 0x78

    invoke-direct {v1, v3, v2}, Lm/Z;-><init>(ILm/w;)V

    sput-object v1, LO/f;->a:Lm/Z;

    new-instance v1, Lm/Z;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0}, Lm/Z;-><init>(ILm/w;)V

    sput-object v1, LO/f;->b:Lm/Z;

    new-instance v1, Lm/Z;

    invoke-direct {v1, v3, v0}, Lm/Z;-><init>(ILm/w;)V

    sput-object v1, LO/f;->c:Lm/Z;

    return-void
.end method
