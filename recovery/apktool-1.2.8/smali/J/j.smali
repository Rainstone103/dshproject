.class public final LJ/j;
.super LA0/m;
.source "SourceFile"

# interfaces
.implements LA0/G0;


# instance fields
.field public A:Lh0/n;

.field public t:LQ0/C;

.field public u:LQ0/v;

.field public v:LA/p0;

.field public w:Z

.field public x:LQ0/p;

.field public y:LL/g0;

.field public z:LQ0/k;


# direct methods
.method public static G0(LA/p0;Ljava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LA/p0;->e:LQ0/B;

    iget-object v1, p0, LA/p0;->v:LA/C;

    if-eqz p2, :cond_1

    new-instance v2, LQ0/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LQ0/a;

    invoke-direct {v3, p1, v0}, LQ0/a;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [LQ0/g;

    const/4 v4, 0x0

    aput-object v2, p1, v4

    aput-object v3, p1, v0

    invoke-static {p1}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LA/p0;->d:LJ/p;

    invoke-virtual {p0, p1}, LJ/p;->j(Ljava/util/List;)LQ0/v;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, LQ0/B;->a(LQ0/v;LQ0/v;)V

    invoke-virtual {v1, p0}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, LQ0/v;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, LL0/E;->b(II)J

    move-result-wide v2

    const/4 p2, 0x4

    invoke-direct {p0, p1, v2, v3, p2}, LQ0/v;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v1, p0}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(LI0/j;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object v2, p0, LJ/j;->u:LQ0/v;

    iget-object v2, v2, LQ0/v;->a:LL0/g;

    sget-object v3, LI0/t;->a:[Lc2/e;

    sget-object v3, LI0/r;->D:LI0/u;

    sget-object v4, LI0/t;->a:[Lc2/e;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-virtual {v3, p1, v2}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    iget-object v2, p0, LJ/j;->t:LQ0/C;

    iget-object v2, v2, LQ0/C;->a:LL0/g;

    sget-object v3, LI0/r;->E:LI0/u;

    const/16 v5, 0x12

    aget-object v5, v4, v5

    invoke-virtual {v3, p1, v2}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    iget-object v2, p0, LJ/j;->u:LQ0/v;

    iget-wide v2, v2, LQ0/v;->b:J

    sget-object v5, LI0/r;->F:LI0/u;

    const/16 v6, 0x13

    aget-object v6, v4, v6

    new-instance v6, LL0/M;

    invoke-direct {v6, v2, v3}, LL0/M;-><init>(J)V

    invoke-virtual {v5, p1, v6}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    sget-object v2, Ld0/j;->a:Ld0/d;

    sget-object v3, LI0/r;->r:LI0/u;

    const/16 v5, 0x9

    aget-object v5, v4, v5

    invoke-virtual {v3, p1, v2}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    new-instance v2, LJ/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LJ/i;-><init>(LJ/j;I)V

    sget-object v3, LI0/i;->g:LI0/u;

    new-instance v5, LI0/a;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v3, v5}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    iget-boolean v2, p0, LJ/j;->w:Z

    if-nez v2, :cond_0

    sget-object v2, LI0/r;->i:LI0/u;

    sget-object v3, LI1/n;->a:LI1/n;

    invoke-virtual {p1, v2, v3}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v2, p0, LJ/j;->w:Z

    sget-object v3, LI0/r;->M:LI0/u;

    const/16 v5, 0x19

    aget-object v4, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    new-instance v3, LJ/i;

    invoke-direct {v3, p0, v1}, LJ/i;-><init>(LJ/j;I)V

    invoke-static {p1, v3}, LI0/t;->a(LI0/j;LV1/c;)V

    if-eqz v2, :cond_1

    new-instance v2, LJ/i;

    invoke-direct {v2, p0, v0}, LJ/i;-><init>(LJ/j;I)V

    sget-object v3, LI0/i;->j:LI0/u;

    new-instance v4, LI0/a;

    invoke-direct {v4, v6, v2}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v3, v4}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    new-instance v2, LJ/i;

    invoke-direct {v2, p0, p1}, LJ/i;-><init>(LJ/j;LI0/j;)V

    sget-object v3, LI0/i;->n:LI0/u;

    new-instance v4, LI0/a;

    invoke-direct {v4, v6, v2}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v3, v4}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LA/Y0;

    invoke-direct {v2, v1, p0}, LA/Y0;-><init>(ILjava/lang/Object;)V

    sget-object v3, LI0/i;->i:LI0/u;

    new-instance v4, LI0/a;

    invoke-direct {v4, v6, v2}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v3, v4}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    iget-object v2, p0, LJ/j;->z:LQ0/k;

    iget v2, v2, LQ0/k;->e:I

    new-instance v3, LJ/h;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, LJ/h;-><init>(LJ/j;I)V

    sget-object v4, LI0/r;->G:LI0/u;

    new-instance v5, LQ0/j;

    invoke-direct {v5, v2}, LQ0/j;-><init>(I)V

    invoke-virtual {p1, v4, v5}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    sget-object v2, LI0/i;->o:LI0/u;

    new-instance v4, LI0/a;

    invoke-direct {v4, v6, v3}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v2, v4}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    new-instance v2, LJ/h;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, LJ/h;-><init>(LJ/j;I)V

    sget-object v3, LI0/i;->b:LI0/u;

    new-instance v4, LI0/a;

    invoke-direct {v4, v6, v2}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v3, v4}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    new-instance v2, LJ/h;

    invoke-direct {v2, p0, v1}, LJ/h;-><init>(LJ/j;I)V

    sget-object v1, LI0/i;->c:LI0/u;

    new-instance v3, LI0/a;

    invoke-direct {v3, v6, v2}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v1, v3}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    iget-object v1, p0, LJ/j;->u:LQ0/v;

    iget-wide v1, v1, LQ0/v;->b:J

    invoke-static {v1, v2}, LL0/M;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LJ/h;

    invoke-direct {v1, p0, v0}, LJ/h;-><init>(LJ/j;I)V

    sget-object v0, LI0/i;->p:LI0/u;

    new-instance v2, LI0/a;

    invoke-direct {v2, v6, v1}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v0, v2}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    iget-boolean v0, p0, LJ/j;->w:Z

    if-eqz v0, :cond_2

    new-instance v0, LJ/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LJ/h;-><init>(LJ/j;I)V

    sget-object v1, LI0/i;->q:LI0/u;

    new-instance v2, LI0/a;

    invoke-direct {v2, v6, v0}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v1, v2}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, LJ/j;->w:Z

    if-eqz v0, :cond_3

    new-instance v0, LJ/h;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LJ/h;-><init>(LJ/j;I)V

    sget-object p0, LI0/i;->r:LI0/u;

    new-instance v1, LI0/a;

    invoke-direct {v1, v6, v0}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, p0, v1}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
