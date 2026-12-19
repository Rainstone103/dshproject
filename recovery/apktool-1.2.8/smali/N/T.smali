.class public final LN/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN/U;


# static fields
.field public static final a:LN/T;

.field public static final b:Lm/J;

.field public static final c:Lm/J;

.field public static final d:Lm/J;

.field public static final e:Lm/J;

.field public static final f:Lm/J;

.field public static final g:Lm/J;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LN/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/T;->a:LN/T;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object v1

    sput-object v1, LN/T;->b:Lm/J;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object v1

    sput-object v1, LN/T;->c:Lm/J;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object v0

    sput-object v0, LN/T;->d:Lm/J;

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x44c80000    # 1600.0f

    invoke-static {v0, v1, v2, v3}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object v1

    sput-object v1, LN/T;->e:Lm/J;

    const v1, 0x456d8000    # 3800.0f

    invoke-static {v0, v1, v2, v3}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object v1

    sput-object v1, LN/T;->f:Lm/J;

    const/high16 v1, 0x44480000    # 800.0f

    invoke-static {v0, v1, v2, v3}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object v0

    sput-object v0, LN/T;->g:Lm/J;

    return-void
.end method
