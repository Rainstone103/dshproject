.class public final LA0/Y;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:LA0/a0;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(LA0/a0;J)V
    .locals 0

    iput-object p1, p0, LA0/Y;->e:LA0/a0;

    iput-wide p2, p0, LA0/Y;->f:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LA0/Y;->e:LA0/a0;

    iget-object v0, v0, LA0/a0;->i:LA0/Q;

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v0

    invoke-virtual {v0}, LA0/m0;->O0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v1, p0, LA0/Y;->f:J

    invoke-interface {v0, v1, v2}, Ly0/K;->e(J)Ly0/V;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
