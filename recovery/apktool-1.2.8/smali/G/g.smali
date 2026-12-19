.class public final LG/g;
.super LA0/m;
.source "SourceFile"

# interfaces
.implements LA0/k;
.implements LA0/p;


# instance fields
.field public t:LL/W;

.field public final u:LQ/k0;


# direct methods
.method public constructor <init>(LL/W;)V
    .locals 2

    invoke-direct {p0}, LA0/m;-><init>()V

    iput-object p1, p0, LG/g;->t:LL/W;

    sget-object p1, LQ/W;->f:LQ/W;

    new-instance v0, LQ/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    iput-object v0, p0, LG/g;->u:LQ/k0;

    new-instance p1, LG/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LG/d;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lu0/y;->a:Lu0/k;

    new-instance v0, Lu0/D;

    invoke-direct {v0, v1, v1, p1}, Lu0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, LA0/m;->D0(LA0/l;)LA0/l;

    return-void
.end method


# virtual methods
.method public final F(LA0/m0;)V
    .locals 0

    iget-object p0, p0, LG/g;->u:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
