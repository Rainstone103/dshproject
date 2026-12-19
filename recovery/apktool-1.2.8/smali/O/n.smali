.class public final LO/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:Lm/T;

.field public final synthetic e:J

.field public final synthetic f:LL0/N;

.field public final synthetic g:LY/d;


# direct methods
.method public constructor <init>(Lm/T;JLL0/N;LY/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/n;->d:Lm/T;

    iput-wide p2, p0, LO/n;->e:J

    iput-object p4, p0, LO/n;->f:LL0/N;

    iput-object p5, p0, LO/n;->g:LY/d;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lc0/p;

    move-object v4, p2

    check-cast v4, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq p3, v0, :cond_2

    move p3, v6

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v4, p3, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, LO/n;->d:Lm/T;

    invoke-virtual {v4, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, LQ/n;->a:LQ/W;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, LA/a;

    const/16 p3, 0xb

    invoke-direct {v0, p3, p2}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LV1/c;

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LV1/c;)Lc0/p;

    move-result-object p1

    sget-object p2, Lc0/c;->d:Lc0/h;

    invoke-static {p2, v1}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object p2

    iget-wide v0, v4, LQ/t;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v4}, LQ/t;->l()LQ/q0;

    move-result-object v0

    invoke-static {v4, p1}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object p1

    sget-object v1, LA0/j;->a:LA0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LA0/i;->b:LA0/D;

    invoke-virtual {v4}, LQ/t;->Y()V

    iget-boolean v2, v4, LQ/t;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v4, v1}, LQ/t;->k(LA0/D;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LQ/t;->i0()V

    :goto_2
    sget-object v1, LA0/i;->e:LA0/h;

    invoke-static {v4, v1, p2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object p2, LA0/i;->d:LA0/h;

    invoke-static {v4, p2, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object p2, LA0/i;->f:LA0/h;

    iget-boolean v0, v4, LQ/t;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v4, p3, p2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_7
    sget-object p2, LA0/i;->c:LA0/h;

    invoke-static {v4, p2, p1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-object v2, p0, LO/n;->f:LL0/N;

    iget-wide v0, p0, LO/n;->e:J

    iget-object v3, p0, LO/n;->g:LY/d;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LO/r;->b(JLL0/N;LV1/e;LQ/t;I)V

    invoke-virtual {v4, v6}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LQ/t;->Q()V

    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
