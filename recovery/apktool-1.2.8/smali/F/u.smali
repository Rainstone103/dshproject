.class public final LF/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Lc0/p;

.field public final synthetic e:LQ/b0;

.field public final synthetic f:LY/d;

.field public final synthetic g:LH/c;

.field public final synthetic h:LV1/a;


# direct methods
.method public constructor <init>(Lc0/p;LQ/b0;LY/d;LH/c;LV1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/u;->d:Lc0/p;

    iput-object p2, p0, LF/u;->e:LQ/b0;

    iput-object p3, p0, LF/u;->f:LY/d;

    iput-object p4, p0, LF/u;->g:LH/c;

    iput-object p5, p0, LF/u;->h:LV1/a;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LQ/n;->a:LQ/W;

    if-ne p2, v0, :cond_1

    new-instance p2, LA/K0;

    iget-object v0, p0, LF/u;->e:LQ/b0;

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1}, LA/K0;-><init>(LQ/b0;I)V

    invoke-virtual {p1, p2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LV1/c;

    iget-object v0, p0, LF/u;->d:Lc0/p;

    invoke-static {v0, p2}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LV1/c;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->d:Lc0/h;

    invoke-static {v0, v3}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v0

    iget-wide v4, p1, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v5, LA0/j;->a:LA0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v6, p1, LQ/t;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_1
    sget-object v5, LA0/i;->e:LA0/h;

    invoke-static {p1, v5, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->d:LA0/h;

    invoke-static {p1, v0, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->f:LA0/h;

    iget-boolean v4, p1, LQ/t;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_4
    sget-object v0, LA0/i;->c:LA0/h;

    invoke-static {p1, v0, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LF/u;->f:LY/d;

    invoke-virtual {v0, p1, p2}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LF/u;->h:LV1/a;

    const/4 v0, 0x6

    iget-object p0, p0, LF/u;->g:LH/c;

    invoke-virtual {p0, p2, p1, v0}, LH/c;->b(LV1/a;LQ/t;I)V

    invoke-virtual {p1, v3}, LQ/t;->p(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
