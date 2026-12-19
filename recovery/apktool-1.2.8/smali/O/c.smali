.class public abstract LO/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lc0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LO/c;->a:F

    sput v0, LO/c;->b:F

    sget-object v1, Lc0/m;->a:Lc0/m;

    new-instance v2, LO/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LO/a;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v2

    new-instance v3, LL0/z;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LL0/z;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v0, v3, v5}, Landroidx/compose/foundation/layout/b;->h(Lc0/p;FFI)Lc0/p;

    new-instance v2, LO/a;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, LO/a;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v1

    new-instance v2, LL0/z;

    const/16 v5, 0xe

    invoke-direct {v2, v5}, LL0/z;-><init>(I)V

    invoke-static {v1, v4, v2}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object v1

    invoke-static {v1, v3, v0, v4}, Landroidx/compose/foundation/layout/b;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sput-object v0, LO/c;->c:Lc0/p;

    return-void
.end method
