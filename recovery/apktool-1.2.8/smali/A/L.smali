.class public final LA/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LL/g0;

.field public final synthetic e:LA/p0;

.field public final synthetic f:Z

.field public final synthetic g:LV1/c;

.field public final synthetic h:LQ0/v;

.field public final synthetic i:LQ0/p;

.field public final synthetic j:LX0/c;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(LL/g0;LA/p0;ZLV1/c;LQ0/v;LQ0/p;LX0/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/L;->d:LL/g0;

    iput-object p2, p0, LA/L;->e:LA/p0;

    iput-boolean p3, p0, LA/L;->f:Z

    iput-object p4, p0, LA/L;->g:LV1/c;

    iput-object p5, p0, LA/L;->h:LQ0/v;

    iput-object p6, p0, LA/L;->i:LQ0/p;

    iput-object p7, p0, LA/L;->j:LX0/c;

    iput p8, p0, LA/L;->k:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance v4, LA/K;

    iget-object v7, p0, LA/L;->h:LQ0/v;

    iget-object v5, p0, LA/L;->e:LA/p0;

    iget-object v9, p0, LA/L;->j:LX0/c;

    iget v10, p0, LA/L;->k:I

    iget-object v6, p0, LA/L;->g:LV1/c;

    iget-object v8, p0, LA/L;->i:LQ0/p;

    invoke-direct/range {v4 .. v10}, LA/K;-><init>(LA/p0;LV1/c;LQ0/v;LQ0/p;LX0/c;I)V

    sget-object p2, Lc0/m;->a:Lc0/m;

    iget-wide v0, p1, LQ/t;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v1

    invoke-static {p1, p2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v7, p1, LQ/t;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_1
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {p1, v6, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v4, LA0/i;->d:LA0/h;

    invoke-static {p1, v4, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v4, p1, LQ/t;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_3
    sget-object v0, LA0/i;->c:LA0/h;

    invoke-static {p1, v0, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LQ/t;->p(Z)V

    invoke-virtual {v5}, LA/p0;->a()LA/c0;

    move-result-object p2

    sget-object v0, LA/c0;->d:LA/c0;

    iget-boolean v1, p0, LA/L;->f:Z

    if-eq p2, v0, :cond_4

    invoke-virtual {v5}, LA/p0;->c()Ly0/v;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v5}, LA/p0;->c()Ly0/v;

    move-result-object p2

    invoke-static {p2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Ly0/v;->H()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-object p0, p0, LA/L;->d:LL/g0;

    invoke-static {p0, v2, p1, v3}, LA/l0;->e(LL/g0;ZLQ/t;I)V

    invoke-virtual {v5}, LA/p0;->a()LA/c0;

    move-result-object p2

    sget-object v0, LA/c0;->f:LA/c0;

    if-ne p2, v0, :cond_5

    if-eqz v1, :cond_5

    const p2, -0x2a98f0d6

    invoke-virtual {p1, p2}, LQ/t;->V(I)V

    invoke-static {p0, p1, v3}, LA/l0;->f(LL/g0;LQ/t;I)V

    invoke-virtual {p1, v3}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_5
    const p0, -0x2a97c486

    invoke-virtual {p1, p0}, LQ/t;->V(I)V

    invoke-virtual {p1, v3}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
