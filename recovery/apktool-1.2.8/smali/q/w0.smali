.class public final Lq/w0;
.super LA0/m;
.source "SourceFile"

# interfaces
.implements Ls0/d;
.implements LA0/G0;
.implements LA0/k;
.implements LA0/C0;


# instance fields
.field public A:J

.field public B:Lu0/D;

.field public C:Lo/p;

.field public D:Lq/l;

.field public final E:LN/m;

.field public final F:Lq/h0;

.field public final G:Lq/l;

.field public final H:Lq/E0;

.field public final I:Lq/o0;

.field public final J:Lq/j;

.field public K:LA/x;

.field public L:Lq/v0;

.field public M:LA1/b;

.field public t:Lq/b0;

.field public u:Lo/T;

.field public v:Z

.field public w:Lr/j;

.field public x:Li2/c;

.field public y:Lr/b;

.field public z:Z


# direct methods
.method public constructor <init>(Lo/p;Lq/l;Lq/b0;Lq/x0;Lr/j;ZZ)V
    .locals 10

    move/from16 v9, p6

    sget-object v0, Landroidx/compose/foundation/gestures/a;->a:Lo/T;

    invoke-direct {p0}, LA0/m;-><init>()V

    iput-object p3, p0, Lq/w0;->t:Lq/b0;

    iput-object v0, p0, Lq/w0;->u:Lo/T;

    iput-boolean v9, p0, Lq/w0;->v:Z

    iput-object p5, p0, Lq/w0;->w:Lr/j;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq/w0;->A:J

    iput-object p1, p0, Lq/w0;->C:Lo/p;

    iput-object p2, p0, Lq/w0;->D:Lq/l;

    new-instance v6, LN/m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA0/K;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v6}, LA0/K;-><init>(ILjava/lang/Object;)V

    iput-object v0, v6, LN/m;->f:Ljava/lang/Object;

    iput-object v6, p0, Lq/w0;->E:LN/m;

    new-instance v0, Lq/h0;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iput-boolean v9, v0, Lq/h0;->r:Z

    invoke-virtual {p0, v0}, LA0/m;->D0(LA0/l;)LA0/l;

    iput-object v0, p0, Lq/w0;->F:Lq/h0;

    new-instance v0, Lq/l;

    sget-object v1, Landroidx/compose/foundation/gestures/a;->d:Lq/k0;

    new-instance v2, LA/j0;

    invoke-direct {v2, v1}, LA/j0;-><init>(LX0/c;)V

    new-instance v1, Lm/v;

    invoke-direct {v1, v2}, Lm/v;-><init>(LA/j0;)V

    invoke-direct {v0, v1}, Lq/l;-><init>(Lm/v;)V

    iput-object v0, p0, Lq/w0;->G:Lq/l;

    iget-object v2, p0, Lq/w0;->C:Lo/p;

    iget-object v1, p0, Lq/w0;->D:Lq/l;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v0, Lq/E0;

    new-instance v8, Lq/B;

    const/4 v1, 0x2

    invoke-direct {v8, p0, v1}, Lq/B;-><init>(Lq/w0;I)V

    move-object v7, p0

    move-object v4, p3

    move-object v1, p4

    move/from16 v5, p7

    invoke-direct/range {v0 .. v8}, Lq/E0;-><init>(Lq/x0;Lo/p;Lq/l;Lq/b0;ZLN/m;Lq/w0;Lq/B;)V

    iput-object v0, p0, Lq/w0;->H:Lq/E0;

    new-instance v1, Lq/o0;

    invoke-direct {v1, v0, v9}, Lq/o0;-><init>(Lq/E0;Z)V

    iput-object v1, p0, Lq/w0;->I:Lq/o0;

    new-instance v2, Lq/j;

    invoke-direct {v2, p3, v0, v5}, Lq/j;-><init>(Lq/b0;Lq/E0;Z)V

    invoke-virtual {p0, v2}, LA0/m;->D0(LA0/l;)LA0/l;

    iput-object v2, p0, Lq/w0;->J:Lq/j;

    new-instance v0, Lt0/e;

    invoke-direct {v0, v1, v6}, Lt0/e;-><init>(Lq/o0;LN/m;)V

    invoke-virtual {p0, v0}, LA0/m;->D0(LA0/l;)LA0/l;

    new-instance v0, Lh0/r;

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1}, Lh0/r;-><init>(ILo/I;I)V

    invoke-virtual {p0, v0}, LA0/m;->D0(LA0/l;)LA0/l;

    new-instance v0, Lx/h;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iput-object v2, v0, Lx/h;->r:Lq/j;

    invoke-virtual {p0, v0}, LA0/m;->D0(LA0/l;)LA0/l;

    new-instance v0, Lo/L;

    new-instance v1, LA/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0}, Lc0/o;-><init>()V

    iput-object v1, v0, Lo/L;->r:LA/a;

    invoke-virtual {p0, v0}, LA0/m;->D0(LA0/l;)LA0/l;

    return-void
.end method

.method public static final G0(Lq/w0;LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lq/D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq/D;

    iget v1, v0, Lq/D;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/D;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/D;

    invoke-direct {v0, p0, p1}, Lq/D;-><init>(Lq/w0;LO1/c;)V

    :goto_0
    iget-object p1, v0, Lq/D;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/D;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/w0;->y:Lr/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lq/w0;->w:Lr/j;

    if-eqz v2, :cond_3

    new-instance v5, Lr/a;

    invoke-direct {v5, p1}, Lr/a;-><init>(Lr/b;)V

    iput v4, v0, Lq/D;->i:I

    invoke-virtual {v2, v5, v0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lq/w0;->y:Lr/b;

    :cond_4
    iget-object p1, p0, Lq/w0;->E:LN/m;

    iget-object p1, p1, LN/m;->f:Ljava/lang/Object;

    check-cast p1, LW1/k;

    invoke-interface {p1}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2/x;

    if-eqz p1, :cond_5

    new-instance v0, Lq/q0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lq/q0;-><init>(Lq/w0;JLM1/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final H0(Lq/w0;Lq/s;LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lq/E;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq/E;

    iget v1, v0, Lq/E;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/E;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/E;

    invoke-direct {v0, p0, p2}, Lq/E;-><init>(Lq/w0;LO1/c;)V

    :goto_0
    iget-object p2, v0, Lq/E;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/E;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lq/E;->h:Lr/b;

    iget-object v0, v0, Lq/E;->g:Lq/s;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lq/E;->g:Lq/s;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, Lq/w0;->y:Lr/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lq/w0;->w:Lr/j;

    if-eqz v2, :cond_4

    new-instance v5, Lr/a;

    invoke-direct {v5, p2}, Lr/a;-><init>(Lr/b;)V

    iput-object p1, v0, Lq/E;->g:Lq/s;

    iput v4, v0, Lq/E;->k:I

    invoke-virtual {v2, v5, v0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lr/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lq/w0;->w:Lr/j;

    if-eqz v2, :cond_6

    iput-object p1, v0, Lq/E;->g:Lq/s;

    iput-object p2, v0, Lq/E;->h:Lr/b;

    iput v3, v0, Lq/E;->k:I

    invoke-virtual {v2, p2, v0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Lq/w0;->y:Lr/b;

    iget-wide p0, p1, Lq/s;->a:J

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public static final I0(Lq/w0;Lq/t;LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lq/F;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq/F;

    iget v1, v0, Lq/F;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/F;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/F;

    invoke-direct {v0, p0, p2}, Lq/F;-><init>(Lq/w0;LO1/c;)V

    :goto_0
    iget-object p2, v0, Lq/F;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/F;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lq/F;->g:Lq/t;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, Lq/w0;->y:Lr/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lq/w0;->w:Lr/j;

    if-eqz v2, :cond_3

    new-instance v5, Lr/c;

    invoke-direct {v5, p2}, Lr/c;-><init>(Lr/b;)V

    iput-object p1, v0, Lq/F;->g:Lq/t;

    iput v4, v0, Lq/F;->j:I

    invoke-virtual {v2, v5, v0}, Lr/j;->a(Lr/i;LM1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lq/w0;->y:Lr/b;

    :cond_4
    iget-wide p1, p1, Lq/t;->a:J

    iget-object v0, p0, Lq/w0;->E:LN/m;

    iget-object v0, v0, LN/m;->f:Ljava/lang/Object;

    check-cast v0, LW1/k;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/x;

    if-eqz v0, :cond_5

    new-instance v1, Lq/q0;

    invoke-direct {v1, p0, p1, p2, v3}, Lq/q0;-><init>(Lq/w0;JLM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, Lq/w0;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Ls0/c;->H(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Ls0/a;->n:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lh/a;->b(I)J

    move-result-wide v2

    sget-wide v4, Ls0/a;->m:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Ls0/c;->P(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lq/w0;->H:Lq/E0;

    iget-object v0, v0, Lq/E0;->d:Lq/b0;

    sget-object v2, Lq/b0;->d:Lq/b0;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Lq/w0;->J:Lq/j;

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    if-eqz v1, :cond_3

    iget-wide v1, v2, Lq/j;->y:J

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lh/a;->b(I)J

    move-result-wide v7

    sget-wide v9, Ls0/a;->m:J

    invoke-static {v7, v8, v9, v10}, Ls0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v0, v4

    :goto_1
    and-long v4, v7, v5

    or-long/2addr v0, v4

    goto :goto_3

    :cond_3
    iget-wide v1, v2, Lq/j;->y:J

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lh/a;->b(I)J

    move-result-wide v7

    sget-wide v9, Ls0/a;->m:J

    invoke-static {v7, v8, v9, v10}, Ls0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long v0, v1, v4

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object p1

    new-instance v2, Lq/s0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v1, v4}, Lq/s0;-><init>(Lq/w0;JLM1/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v2, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return v3

    :cond_5
    return v1
.end method

.method public final E(LI0/j;)V
    .locals 4

    iget-boolean v0, p0, Lq/w0;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq/w0;->K:LA/x;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq/w0;->L:Lq/v0;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LA/x;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p0}, LA/x;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lq/w0;->K:LA/x;

    new-instance v0, Lq/v0;

    invoke-direct {v0, p0, v1}, Lq/v0;-><init>(Lq/w0;LM1/c;)V

    iput-object v0, p0, Lq/w0;->L:Lq/v0;

    :cond_1
    iget-object v0, p0, Lq/w0;->K:LA/x;

    if-eqz v0, :cond_2

    sget-object v2, LI0/t;->a:[Lc2/e;

    sget-object v2, LI0/i;->d:LI0/u;

    new-instance v3, LI0/a;

    invoke-direct {v3, v1, v0}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v2, v3}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lq/w0;->L:Lq/v0;

    if-eqz p0, :cond_3

    sget-object v0, LI0/t;->a:[Lc2/e;

    sget-object v0, LI0/i;->e:LI0/u;

    invoke-virtual {p1, v0, p0}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final J0()V
    .locals 3

    iget-object v0, p0, Lq/w0;->y:Lr/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lq/w0;->w:Lr/j;

    if-eqz v1, :cond_0

    new-instance v2, Lr/a;

    invoke-direct {v2, v0}, Lr/a;-><init>(Lr/b;)V

    invoke-virtual {v1, v2}, Lr/j;->b(Lr/i;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lq/w0;->y:Lr/b;

    :cond_1
    return-void
.end method

.method public final K0(Lo/p;Lq/l;Lq/b0;Lq/x0;Lr/j;ZZ)V
    .locals 6

    iget-boolean v0, p0, Lq/w0;->v:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p6, :cond_0

    iget-object v0, p0, Lq/w0;->I:Lq/o0;

    iput-boolean p6, v0, Lq/o0;->b:Z

    iget-object v0, p0, Lq/w0;->F:Lq/h0;

    iput-boolean p6, v0, Lq/h0;->r:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p2, :cond_1

    iget-object v3, p0, Lq/w0;->G:Lq/l;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    iget-object v4, p0, Lq/w0;->H:Lq/E0;

    iget-object v5, v4, Lq/E0;->a:Lq/x0;

    invoke-static {v5, p4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object p4, v4, Lq/E0;->a:Lq/x0;

    move v2, v1

    :cond_2
    iput-object p1, v4, Lq/E0;->b:Lo/p;

    iget-object p4, v4, Lq/E0;->d:Lq/b0;

    if-eq p4, p3, :cond_3

    iput-object p3, v4, Lq/E0;->d:Lq/b0;

    move v2, v1

    :cond_3
    iget-boolean p4, v4, Lq/E0;->e:Z

    if-eq p4, p7, :cond_4

    iput-boolean p7, v4, Lq/E0;->e:Z

    move v2, v1

    :cond_4
    iput-object v3, v4, Lq/E0;->c:Lq/l;

    iget-object p4, p0, Lq/w0;->E:LN/m;

    iput-object p4, v4, Lq/E0;->f:LN/m;

    iget-object p4, p0, Lq/w0;->J:Lq/j;

    iput-object p3, p4, Lq/j;->r:Lq/b0;

    iput-boolean p7, p4, Lq/j;->t:Z

    iput-object p1, p0, Lq/w0;->C:Lo/p;

    iput-object p2, p0, Lq/w0;->D:Lq/l;

    sget-object p1, Landroidx/compose/foundation/gestures/a;->a:Lo/T;

    iget-object p2, v4, Lq/E0;->d:Lq/b0;

    sget-object p3, Lq/b0;->d:Lq/b0;

    if-ne p2, p3, :cond_5

    goto :goto_2

    :cond_5
    sget-object p3, Lq/b0;->e:Lq/b0;

    :goto_2
    iput-object p1, p0, Lq/w0;->u:Lo/T;

    iget-boolean p1, p0, Lq/w0;->v:Z

    const/4 p2, 0x0

    if-eq p1, p6, :cond_8

    iput-boolean p6, p0, Lq/w0;->v:Z

    if-nez p6, :cond_7

    invoke-virtual {p0}, Lq/w0;->J0()V

    iget-object p1, p0, Lq/w0;->B:Lu0/D;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, LA0/m;->E0(LA0/l;)V

    :cond_6
    iput-object p2, p0, Lq/w0;->B:Lu0/D;

    :cond_7
    move v2, v1

    :cond_8
    iget-object p1, p0, Lq/w0;->w:Lr/j;

    invoke-static {p1, p5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lq/w0;->J0()V

    iput-object p5, p0, Lq/w0;->w:Lr/j;

    :cond_9
    iget-object p1, p0, Lq/w0;->t:Lq/b0;

    if-eq p1, p3, :cond_a

    iput-object p3, p0, Lq/w0;->t:Lq/b0;

    goto :goto_3

    :cond_a
    move v1, v2

    :goto_3
    if-eqz v1, :cond_b

    iget-object p1, p0, Lq/w0;->B:Lu0/D;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lu0/D;->F0()V

    :cond_b
    if-eqz v0, :cond_c

    iput-object p2, p0, Lq/w0;->K:LA/x;

    iput-object p2, p0, Lq/w0;->L:Lq/v0;

    invoke-static {p0}, LA0/g;->n(LA0/G0;)V

    :cond_c
    return-void
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lq/w0;->r()V

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->z:LX0/c;

    iget-object v1, p0, Lq/w0;->G:Lq/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA/j0;

    invoke-direct {v2, v0}, LA/j0;-><init>(LX0/c;)V

    new-instance v0, Lm/v;

    invoke-direct {v0, v2}, Lm/v;-><init>(LA/j0;)V

    iput-object v0, v1, Lq/l;->a:Lm/v;

    :goto_0
    iget-object v0, p0, Lq/w0;->M:LA1/b;

    if-eqz v0, :cond_1

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->z:LX0/c;

    iput-object p0, v0, LA1/b;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final i0(Lu0/k;Lu0/l;J)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v8, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    const/4 v11, 0x0

    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/s;

    iget-object v5, v2, Lq/w0;->u:Lo/T;

    invoke-virtual {v5, v4}, Lo/T;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v0, v2, Lq/w0;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lq/w0;->B:Lu0/D;

    if-nez v0, :cond_0

    new-instance v0, LG/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2}, LG/d;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lu0/y;->a:Lu0/k;

    new-instance v1, Lu0/D;

    invoke-direct {v1, v11, v11, v0}, Lu0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {v2, v1}, LA0/m;->D0(LA0/l;)LA0/l;

    iput-object v1, v2, Lq/w0;->B:Lu0/D;

    :cond_0
    iget-object v0, v2, Lq/w0;->B:Lu0/D;

    if-eqz v0, :cond_2

    move-wide/from16 v4, p3

    invoke-virtual {v0, v8, v9, v4, v5}, Lu0/D;->i0(Lu0/k;Lu0/l;J)V

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean v0, v2, Lq/w0;->v:Z

    if-eqz v0, :cond_b

    sget-object v0, Lu0/l;->d:Lu0/l;

    const/4 v12, 0x6

    if-ne v9, v0, :cond_4

    iget v0, v8, Lu0/k;->d:I

    if-ne v0, v12, :cond_4

    iget-object v0, v2, Lq/w0;->M:LA1/b;

    if-nez v0, :cond_3

    new-instance v13, LA1/b;

    new-instance v14, Lm/c0;

    invoke-static {v2}, LA0/g;->x(Lc0/o;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v1, 0x8

    invoke-direct {v14, v1, v0}, Lm/c0;-><init>(ILjava/lang/Object;)V

    new-instance v0, LY/c;

    const-class v3, Lq/w0;

    const-string v4, "onWheelScrollStopped"

    const/4 v1, 0x2

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, LY/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v1

    iget-object v1, v1, LA0/M;->z:LX0/c;

    iget-object v3, v2, Lq/w0;->H:Lq/E0;

    invoke-direct {v13, v3, v14, v0, v1}, LA1/b;-><init>(Lq/E0;Lm/c0;LY/c;LX0/c;)V

    iput-object v13, v2, Lq/w0;->M:LA1/b;

    :cond_3
    iget-object v0, v2, Lq/w0;->M:LA1/b;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lc0/o;->r0()Lg2/x;

    move-result-object v1

    iget-object v3, v0, LA1/b;->g:Ljava/lang/Object;

    check-cast v3, Lg2/o0;

    if-nez v3, :cond_4

    new-instance v3, Lq/X;

    invoke-direct {v3, v0, v11}, Lq/X;-><init>(LA1/b;LM1/c;)V

    const/4 v4, 0x3

    invoke-static {v1, v11, v11, v3, v4}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v1

    iput-object v1, v0, LA1/b;->g:Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, Lq/w0;->M:LA1/b;

    if-eqz v0, :cond_b

    sget-object v1, Lu0/l;->e:Lu0/l;

    if-ne v9, v1, :cond_b

    iget v1, v8, Lu0/k;->d:I

    if-ne v1, v12, :cond_b

    iget-object v1, v8, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v10

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/s;

    invoke-virtual {v4}, Lu0/s;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_7

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, v0, LA1/b;->c:Ljava/lang/Object;

    check-cast v2, Lm/c0;

    iget-object v2, v2, Lm/c0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewConfiguration;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v2

    neg-float v2, v2

    new-instance v4, Li0/b;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Li0/b;-><init>(J)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v10

    :goto_3
    iget-wide v7, v4, Li0/b;->a:J

    if-ge v6, v5, :cond_7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/s;

    iget-wide v11, v4, Lu0/s;->j:J

    invoke-static {v7, v8, v11, v12}, Li0/b;->e(JJ)J

    move-result-wide v7

    new-instance v4, Li0/b;

    invoke-direct {v4, v7, v8}, Li0/b;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    const/16 v4, 0x20

    shr-long v5, v7, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v2

    const-wide v11, 0xffffffffL

    and-long v6, v7, v11

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v5, v4

    and-long/2addr v2, v11

    or-long v12, v4, v2

    iget-object v2, v0, LA1/b;->b:Ljava/lang/Object;

    check-cast v2, Lq/E0;

    invoke-virtual {v2, v12, v13}, Lq/E0;->e(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lq/E0;->g(J)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-nez v5, :cond_8

    move v2, v10

    goto :goto_4

    :cond_8
    cmpl-float v3, v3, v4

    if-lez v3, :cond_9

    iget-object v2, v2, Lq/E0;->a:Lq/x0;

    invoke-interface {v2}, Lq/x0;->b()Z

    move-result v2

    goto :goto_4

    :cond_9
    iget-object v2, v2, Lq/E0;->a:Lq/x0;

    invoke-interface {v2}, Lq/x0;->e()Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_a

    iget-object v0, v0, LA1/b;->f:Ljava/lang/Object;

    check-cast v0, Li2/c;

    new-instance v11, Lq/P;

    invoke-static {v1}, LJ1/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/s;

    iget-wide v14, v2, Lu0/s;->b:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lq/P;-><init>(JJZ)V

    invoke-interface {v0, v11}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Li2/i;

    xor-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    iget-boolean v0, v0, LA1/b;->a:Z

    :goto_5
    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_6
    if-ge v10, v0, :cond_b

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/s;

    invoke-virtual {v2}, Lu0/s;->a()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lq/w0;->B:Lu0/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu0/D;->r()V

    :cond_0
    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v0()V
    .locals 3

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->z:LX0/c;

    iget-object v1, p0, Lq/w0;->G:Lq/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA/j0;

    invoke-direct {v2, v0}, LA/j0;-><init>(LX0/c;)V

    new-instance v0, Lm/v;

    invoke-direct {v0, v2}, Lm/v;-><init>(LA/j0;)V

    iput-object v0, v1, Lq/l;->a:Lm/v;

    :goto_0
    iget-object v0, p0, Lq/w0;->M:LA1/b;

    if-eqz v0, :cond_1

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->z:LX0/c;

    iput-object p0, v0, LA1/b;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final w0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/w0;->z:Z

    invoke-virtual {p0}, Lq/w0;->J0()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq/w0;->A:J

    return-void
.end method
