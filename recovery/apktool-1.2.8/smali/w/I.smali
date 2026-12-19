.class public final Lw/I;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/G0;


# instance fields
.field public r:Lc2/c;

.field public s:Lv/d;

.field public t:Lq/b0;

.field public u:Z

.field public v:LI0/h;

.field public final w:Lw/F;

.field public x:Lw/F;


# direct methods
.method public constructor <init>(Lc2/c;Lv/d;Lq/b0;Z)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lw/I;->r:Lc2/c;

    iput-object p2, p0, Lw/I;->s:Lv/d;

    iput-object p3, p0, Lw/I;->t:Lq/b0;

    iput-boolean p4, p0, Lw/I;->u:Z

    new-instance p1, Lw/F;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lw/F;-><init>(Lw/I;I)V

    iput-object p1, p0, Lw/I;->w:Lw/F;

    invoke-virtual {p0}, Lw/I;->D0()V

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 4

    new-instance v0, LI0/h;

    new-instance v1, Lw/G;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw/G;-><init>(Lw/I;I)V

    new-instance v2, Lw/G;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lw/G;-><init>(Lw/I;I)V

    invoke-direct {v0, v1, v2}, LI0/h;-><init>(LV1/a;LV1/a;)V

    iput-object v0, p0, Lw/I;->v:LI0/h;

    iget-boolean v0, p0, Lw/I;->u:Z

    if-eqz v0, :cond_0

    new-instance v0, Lw/F;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw/F;-><init>(Lw/I;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lw/I;->x:Lw/F;

    return-void
.end method

.method public final E(LI0/j;)V
    .locals 7

    const/16 v0, 0xc

    sget-object v1, LI0/t;->a:[Lc2/e;

    sget-object v1, LI0/r;->m:LI0/u;

    sget-object v2, LI0/t;->a:[Lc2/e;

    const/4 v3, 0x6

    aget-object v3, v2, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v3}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    iget-object v1, p0, Lw/I;->w:Lw/F;

    sget-object v3, LI0/r;->L:LI0/u;

    invoke-virtual {p1, v3, v1}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    iget-object v1, p0, Lw/I;->t:Lq/b0;

    sget-object v3, Lq/b0;->d:Lq/b0;

    const/4 v4, 0x0

    const-string v5, "scrollAxisRange"

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lw/I;->v:LI0/h;

    if-eqz v1, :cond_0

    sget-object v3, LI0/r;->u:LI0/u;

    aget-object v5, v2, v0

    invoke-virtual {v3, p1, v1}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LW1/j;->j(Ljava/lang/String;)V

    throw v4

    :cond_1
    iget-object v1, p0, Lw/I;->v:LI0/h;

    if-eqz v1, :cond_3

    sget-object v3, LI0/r;->t:LI0/u;

    const/16 v5, 0xb

    aget-object v5, v2, v5

    invoke-virtual {v3, p1, v1}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lw/I;->x:Lw/F;

    if-eqz v1, :cond_2

    sget-object v3, LI0/i;->f:LI0/u;

    new-instance v5, LI0/a;

    invoke-direct {v5, v4, v1}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v3, v5}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Lw/G;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lw/G;-><init>(Lw/I;I)V

    sget-object v3, LI0/i;->B:LI0/u;

    new-instance v5, LI0/a;

    new-instance v6, LA0/a;

    invoke-direct {v6, v0, v1}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v4, v6}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v3, v5}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    iget-object p0, p0, Lw/I;->s:Lv/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LI0/b;

    iget-object p0, p0, Lv/d;->a:Lv/r;

    invoke-virtual {p0}, Lv/r;->g()Lv/m;

    move-result-object p0

    iget p0, p0, Lv/m;->n:I

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LI0/b;-><init>(II)V

    sget-object p0, LI0/r;->f:LI0/u;

    const/16 v1, 0x16

    aget-object v1, v2, v1

    invoke-virtual {p0, p1, v0}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v5}, LW1/j;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
