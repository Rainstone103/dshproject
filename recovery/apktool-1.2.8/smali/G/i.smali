.class public final LG/i;
.super LA0/m;
.source "SourceFile"

# interfaces
.implements LA0/k;
.implements LH/e;


# instance fields
.field public t:LA/j0;

.field public u:LL/W;

.field public v:LL/X;

.field public w:LA/F;

.field public x:Lg2/o0;

.field public final y:LQ/F;

.field public z:Li0/c;


# direct methods
.method public constructor <init>(LA/j0;LL/W;LL/X;LA/F;)V
    .locals 0

    invoke-direct {p0}, LA0/m;-><init>()V

    iput-object p1, p0, LG/i;->t:LA/j0;

    iput-object p2, p0, LG/i;->u:LL/W;

    iput-object p3, p0, LG/i;->v:LL/X;

    iput-object p4, p0, LG/i;->w:LA/F;

    new-instance p1, LA/A;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object p1

    iput-object p1, p0, LG/i;->y:LQ/F;

    sget-object p1, Li0/c;->e:Li0/c;

    iput-object p1, p0, LG/i;->z:Li0/c;

    return-void
.end method


# virtual methods
.method public final L(Ly0/v;)J
    .locals 0

    invoke-virtual {p0, p1}, LG/i;->l(Ly0/v;)Li0/c;

    move-result-object p0

    invoke-virtual {p0}, Li0/c;->c()J

    move-result-wide p0

    return-wide p0
.end method

.method public final U()LD/c;
    .locals 0

    iget-object p0, p0, LG/i;->y:LQ/F;

    invoke-virtual {p0}, LQ/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD/c;

    return-object p0
.end method

.method public final l(Ly0/v;)Li0/c;
    .locals 1

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LG/i;->z:Li0/c;

    return-object p0

    :cond_0
    iget-object v0, p0, LG/i;->w:LA/F;

    invoke-virtual {v0, p1}, LA/F;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/c;

    iput-object p1, p0, LG/i;->z:Li0/c;

    return-object p1
.end method

.method public final v0()V
    .locals 1

    iget-object v0, p0, LG/i;->t:LA/j0;

    iput-object p0, v0, LA/j0;->e:Ljava/lang/Object;

    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object p0, p0, LG/i;->t:LA/j0;

    const/4 v0, 0x0

    iput-object v0, p0, LA/j0;->e:Ljava/lang/Object;

    return-void
.end method
