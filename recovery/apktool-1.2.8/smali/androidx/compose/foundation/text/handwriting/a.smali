.class public abstract Landroidx/compose/foundation/text/handwriting/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x28

    int-to-float v0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    new-instance v2, LA0/n;

    invoke-direct {v2, v1, v0, v1, v0}, LA0/n;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/foundation/text/handwriting/a;->a:LA0/n;

    return-void
.end method

.method public static final a(ZZLV1/a;)Lc0/p;
    .locals 1

    sget-object v0, Lc0/m;->a:Lc0/m;

    if-eqz p0, :cond_1

    sget-boolean p0, LI/c;->a:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;

    sget-object p0, Landroidx/compose/foundation/text/handwriting/a;->a:LA0/n;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;-><init>(LA0/n;)V

    :cond_0
    new-instance p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;-><init>(LV1/a;)V

    invoke-interface {v0, p0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
