.class public abstract Lm/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/t;

.field public static final b:LB0/V0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm/t;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lm/t;-><init>(FFFF)V

    sput-object v0, Lm/x;->a:Lm/t;

    new-instance v0, Lm/t;

    invoke-direct {v0, v2, v2, v3, v4}, Lm/t;-><init>(FFFF)V

    new-instance v0, Lm/t;

    invoke-direct {v0, v1, v2, v4, v4}, Lm/t;-><init>(FFFF)V

    new-instance v0, LB0/V0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LB0/V0;-><init>(I)V

    sput-object v0, Lm/x;->b:LB0/V0;

    return-void
.end method
