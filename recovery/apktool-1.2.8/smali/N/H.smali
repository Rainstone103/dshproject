.class public final LN/H;
.super LA0/m;
.source "SourceFile"

# interfaces
.implements LA0/k;
.implements LA0/s0;


# instance fields
.field public final t:Lr/j;

.field public final u:Z

.field public final v:F

.field public final w:Lj0/p;

.field public x:LM/a;


# direct methods
.method public constructor <init>(Lr/j;ZFLj0/p;)V
    .locals 0

    invoke-direct {p0}, LA0/m;-><init>()V

    iput-object p1, p0, LN/H;->t:Lr/j;

    iput-boolean p2, p0, LN/H;->u:Z

    iput p3, p0, LN/H;->v:F

    iput-object p4, p0, LN/H;->w:Lj0/p;

    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 2

    new-instance v0, LN/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LN/F;-><init>(LN/H;I)V

    invoke-static {p0, v0}, LA0/g;->r(Lc0/o;LV1/a;)V

    return-void
.end method

.method public final v0()V
    .locals 2

    new-instance v0, LN/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LN/F;-><init>(LN/H;I)V

    invoke-static {p0, v0}, LA0/g;->r(Lc0/o;LV1/a;)V

    return-void
.end method
