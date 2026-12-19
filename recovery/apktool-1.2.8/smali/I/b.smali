.class public final LI/b;
.super LA0/m;
.source "SourceFile"

# interfaces
.implements LA0/C0;
.implements Lh0/e;
.implements Lh0/o;


# instance fields
.field public t:LV1/a;

.field public u:Z

.field public final v:Lu0/D;


# direct methods
.method public constructor <init>(LV1/a;)V
    .locals 2

    invoke-direct {p0}, LA0/m;-><init>()V

    iput-object p1, p0, LI/b;->t:LV1/a;

    new-instance p1, LG/d;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LG/d;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lu0/y;->a:Lu0/k;

    new-instance v0, Lu0/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, Lu0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, LA0/m;->D0(LA0/l;)LA0/l;

    iput-object v0, p0, LI/b;->v:Lu0/D;

    return-void
.end method


# virtual methods
.method public final Q()J
    .locals 4

    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:LA0/n;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->z:LX0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LA0/J0;->b:I

    iget v1, v0, LA0/n;->a:F

    invoke-interface {p0, v1}, LX0/c;->m(F)I

    move-result v1

    iget v2, v0, LA0/n;->b:F

    invoke-interface {p0, v2}, LX0/c;->m(F)I

    move-result v2

    iget v3, v0, LA0/n;->c:F

    invoke-interface {p0, v3}, LX0/c;->m(F)I

    move-result v3

    iget v0, v0, LA0/n;->d:F

    invoke-interface {p0, v0}, LX0/c;->m(F)I

    move-result p0

    invoke-static {v1, v2, v3, p0}, LA0/e;->c(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i0(Lu0/k;Lu0/l;J)V
    .locals 0

    iget-object p0, p0, LI/b;->v:Lu0/D;

    invoke-virtual {p0, p1, p2, p3, p4}, Lu0/D;->i0(Lu0/k;Lu0/l;J)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, LI/b;->v:Lu0/D;

    invoke-virtual {p0}, Lu0/D;->r()V

    return-void
.end method

.method public final s(Lh0/q;)V
    .locals 0

    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result p1

    iput-boolean p1, p0, LI/b;->u:Z

    return-void
.end method
