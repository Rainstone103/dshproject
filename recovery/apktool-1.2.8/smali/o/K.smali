.class public final Lo/K;
.super LA0/m;
.source "SourceFile"

# interfaces
.implements LA0/G0;
.implements LA0/p;
.implements LA0/k;
.implements LA0/s0;
.implements LA0/L0;


# static fields
.field public static final z:Lo/h0;


# instance fields
.field public t:Lr/j;

.field public final u:LA/H0;

.field public v:Lr/d;

.field public w:Lw/w;

.field public x:LA0/m0;

.field public final y:Lh0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/K;->z:Lo/h0;

    return-void
.end method

.method public constructor <init>(Lr/j;ILA/H0;)V
    .locals 7

    invoke-direct {p0}, LA0/m;-><init>()V

    iput-object p1, p0, Lo/K;->t:Lr/j;

    iput-object p3, p0, Lo/K;->u:LA/H0;

    new-instance v0, Lo/I;

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-class v3, Lo/K;

    const-string v5, "onFocusStateChange"

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LW1/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lh0/r;

    const/4 p1, 0x4

    invoke-direct {p0, p2, v0, p1}, Lh0/r;-><init>(ILo/I;I)V

    invoke-virtual {v4, p0}, LA0/m;->D0(LA0/l;)LA0/l;

    iput-object p0, v4, Lo/K;->y:Lh0/r;

    return-void
.end method


# virtual methods
.method public final E(LI0/j;)V
    .locals 10

    iget-object v0, p0, Lo/K;->y:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->F0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Lh0/q;->a()Z

    move-result v0

    sget-object v1, LI0/t;->a:[Lc2/e;

    sget-object v1, LI0/r;->k:LI0/u;

    sget-object v2, LI0/t;->a:[Lc2/e;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    new-instance v2, LB0/s;

    const-class v5, Lo/K;

    const-string v6, "requestFocus"

    const/4 v3, 0x0

    const-string v7, "requestFocus()Z"

    const/4 v8, 0x0

    const/16 v9, 0xa

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p0, LI0/i;->v:LI0/u;

    new-instance v0, LI0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, p0, v0}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    return-void
.end method

.method public final F(LA0/m0;)V
    .locals 1

    iput-object p1, p0, Lo/K;->x:LA0/m0;

    iget-object v0, p0, Lo/K;->y:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->F0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Lh0/q;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LA0/m0;->Q0()Lc0/o;

    move-result-object p1

    iget-boolean p1, p1, Lc0/o;->q:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo/K;->x:LA0/m0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LA0/m0;->Q0()Lc0/o;

    move-result-object p1

    iget-boolean p1, p1, Lc0/o;->q:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lo/K;->H0()Lo/L;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lo/K;->x:LA0/m0;

    invoke-virtual {p1, p0}, Lo/L;->D0(Ly0/v;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/K;->H0()Lo/L;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo/L;->D0(Ly0/v;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G0(Lr/j;Lr/i;)V
    .locals 5

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    check-cast v0, Ll2/d;

    sget-object v1, Lg2/u;->e:Lg2/u;

    iget-object v0, v0, Ll2/d;->d:LM1/h;

    invoke-interface {v0, v1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    check-cast v0, Lg2/Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LA/J0;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, p2, v4}, LA/J0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, Lg2/Y;->m(LV1/c;)Lg2/H;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object p0

    new-instance v2, Lo/H;

    invoke-direct {v2, p1, p2, v0, v1}, Lo/H;-><init>(Lr/j;Lr/i;Lg2/H;LM1/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lr/j;->b(Lr/i;)V

    return-void
.end method

.method public final H0()Lo/L;
    .locals 10

    iget-boolean v0, p0, Lc0/o;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sget-object v0, Lo/L;->s:Lo/h0;

    iget-object v2, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->q:Z

    if-nez v2, :cond_0

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lc0/o;->d:Lc0/o;

    iget-object v2, v2, Lc0/o;->h:Lc0/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v3, p0, LA0/M;->G:LA0/j0;

    iget-object v3, v3, LA0/j0;->g:Ljava/lang/Object;

    check-cast v3, Lc0/o;

    iget v3, v3, Lc0/o;->g:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v2, :cond_9

    iget v3, v2, Lc0/o;->f:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v5, v1

    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, LA0/L0;

    if-eqz v6, :cond_1

    check-cast v3, LA0/L0;

    invoke-interface {v3}, LA0/L0;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_1
    iget v6, v3, Lc0/o;->f:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, LA0/m;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lc0/o;->f:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v2, v2, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v2, p0, LA0/M;->G:LA0/j0;

    if-eqz v2, :cond_a

    iget-object v2, v2, LA0/j0;->f:Ljava/lang/Object;

    check-cast v2, LA0/I0;

    goto :goto_0

    :cond_a
    move-object v2, v1

    goto :goto_0

    :cond_b
    move-object v3, v1

    :goto_5
    instance-of p0, v3, Lo/L;

    if-eqz p0, :cond_c

    check-cast v3, Lo/L;

    return-object v3

    :cond_c
    return-object v1
.end method

.method public final I0(Lr/j;)V
    .locals 3

    iget-object v0, p0, Lo/K;->t:Lr/j;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/K;->t:Lr/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo/K;->v:Lr/d;

    if-eqz v1, :cond_0

    new-instance v2, Lr/e;

    invoke-direct {v2, v1}, Lr/e;-><init>(Lr/d;)V

    invoke-virtual {v0, v2}, Lr/j;->b(Lr/i;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/K;->v:Lr/d;

    iput-object p1, p0, Lo/K;->t:Lr/j;

    :cond_1
    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lo/K;->z:Lo/h0;

    return-object p0
.end method

.method public final d0()V
    .locals 3

    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA/l;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2, p0}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, LA0/g;->r(Lc0/o;LV1/a;)V

    iget-object v0, v0, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, Lw/w;

    iget-object v1, p0, Lo/K;->y:Lh0/r;

    invoke-virtual {v1}, Lh0/r;->F0()Lh0/q;

    move-result-object v1

    invoke-virtual {v1}, Lh0/q;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo/K;->w:Lw/w;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lw/w;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw/w;->a()Lw/w;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lo/K;->w:Lw/w;

    :cond_2
    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x0()V
    .locals 1

    iget-object v0, p0, Lo/K;->w:Lw/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw/w;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/K;->w:Lw/w;

    return-void
.end method
