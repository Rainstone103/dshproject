.class public final Lo/x;
.super LA0/m;
.source "SourceFile"

# interfaces
.implements LA0/G0;


# instance fields
.field public t:Lo/u;

.field public u:F

.field public v:Lj0/I;

.field public w:Lj0/G;

.field public final x:Lg0/b;


# direct methods
.method public constructor <init>(FLj0/I;Lj0/G;)V
    .locals 0

    invoke-direct {p0}, LA0/m;-><init>()V

    iput p1, p0, Lo/x;->u:F

    iput-object p2, p0, Lo/x;->v:Lj0/I;

    iput-object p3, p0, Lo/x;->w:Lj0/G;

    new-instance p1, LA/a;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lg0/b;

    new-instance p3, Lg0/c;

    invoke-direct {p3}, Lg0/c;-><init>()V

    invoke-direct {p2, p3, p1}, Lg0/b;-><init>(Lg0/c;LV1/c;)V

    invoke-virtual {p0, p2}, LA0/m;->D0(LA0/l;)LA0/l;

    iput-object p2, p0, Lo/x;->x:Lg0/b;

    return-void
.end method


# virtual methods
.method public final E(LI0/j;)V
    .locals 0

    return-void
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
