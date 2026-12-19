.class public final LA0/Z;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:LA0/a0;

.field public final synthetic f:LA0/x0;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(LA0/a0;LA0/x0;J)V
    .locals 0

    iput-object p1, p0, LA0/Z;->e:LA0/a0;

    iput-object p2, p0, LA0/Z;->f:LA0/x0;

    iput-wide p3, p0, LA0/Z;->g:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LA0/Z;->e:LA0/a0;

    iget-object v1, v0, LA0/a0;->i:LA0/Q;

    iget-object v1, v1, LA0/Q;->a:LA0/M;

    invoke-static {v1}, LA0/g;->q(LA0/M;)Z

    move-result v1

    iget-object v0, v0, LA0/a0;->i:LA0/Q;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, LA0/Q;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v1

    iget-object v1, v1, LA0/m0;->t:LA0/m0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LA0/m0;->O0()LA0/W;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LA0/V;->o:Ly0/I;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v1

    iget-object v1, v1, LA0/m0;->t:LA0/m0;

    if-eqz v1, :cond_1

    iget-object v2, v1, LA0/V;->o:Ly0/I;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, p0, LA0/Z;->f:LA0/x0;

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getPlacementScope()Ly0/U;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v0

    invoke-virtual {v0}, LA0/m0;->O0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v3, p0, LA0/Z;->g:J

    invoke-static {v2, v0, v3, v4}, Ly0/U;->l(Ly0/U;Ly0/V;J)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
