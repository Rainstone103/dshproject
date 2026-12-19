.class public final LL/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:LV1/a;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(LV1/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/i;->d:LV1/a;

    iput-boolean p2, p0, LL/i;->e:Z

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lc0/p;

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, LQ/t;->V(I)V

    sget-object p3, LL/p0;->a:LQ/C;

    invoke-virtual {p2, p3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LL/o0;

    iget-wide v0, p3, LL/o0;->a:J

    invoke-virtual {p2, v0, v1}, LQ/t;->e(J)Z

    move-result p3

    iget-object v2, p0, LL/i;->d:LV1/a;

    invoke-virtual {p2, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    iget-boolean p0, p0, LL/i;->e:Z

    invoke-virtual {p2, p0}, LQ/t;->g(Z)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_0

    sget-object p3, LQ/n;->a:LQ/W;

    if-ne v3, p3, :cond_1

    :cond_0
    new-instance v3, LL/g;

    invoke-direct {v3, v0, v1, v2, p0}, LL/g;-><init>(JLV1/a;Z)V

    invoke-virtual {p2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LV1/c;

    invoke-static {p1, v3}, Landroidx/compose/ui/draw/a;->b(Lc0/p;LV1/c;)Lc0/p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/t;->p(Z)V

    return-object p0
.end method
