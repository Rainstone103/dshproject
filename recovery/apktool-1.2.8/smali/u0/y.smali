.class public abstract Lu0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu0/k;

    sget-object v1, LJ1/u;->d:LJ1/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu0/k;-><init>(Ljava/util/List;LJ/p;)V

    sput-object v0, Lu0/y;->a:Lu0/k;

    return-void
.end method

.method public static final a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;
    .locals 3

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, p2, v1}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LA/z0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
