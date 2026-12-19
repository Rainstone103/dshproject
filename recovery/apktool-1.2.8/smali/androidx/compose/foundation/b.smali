.class public final Landroidx/compose/foundation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:LN/u0;

.field public final synthetic e:Z

.field public final synthetic f:LV1/a;


# direct methods
.method public constructor <init>(LN/u0;ZLV1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/b;->d:LN/u0;

    iput-boolean p2, p0, Landroidx/compose/foundation/b;->e:Z

    iput-object p3, p0, Landroidx/compose/foundation/b;->f:LV1/a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lc0/p;

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, LQ/t;->V(I)V

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LQ/n;->a:LQ/W;

    if-ne p1, p3, :cond_0

    new-instance p1, Lr/j;

    invoke-direct {p1}, Lr/j;-><init>()V

    invoke-virtual {p2, p1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_0
    move-object v1, p1

    check-cast v1, Lr/j;

    sget-object p1, Lc0/m;->a:Lc0/m;

    iget-object p3, p0, Landroidx/compose/foundation/b;->d:LN/u0;

    invoke-static {p1, v1, p3}, Landroidx/compose/foundation/c;->a(Lc0/p;Lr/j;LN/u0;)Lc0/p;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    iget-boolean v4, p0, Landroidx/compose/foundation/b;->e:Z

    iget-object v6, p0, Landroidx/compose/foundation/b;->f:LV1/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr/j;LN/u0;ZZLjava/lang/String;LV1/a;)V

    invoke-interface {p1, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/t;->p(Z)V

    return-object p0
.end method
