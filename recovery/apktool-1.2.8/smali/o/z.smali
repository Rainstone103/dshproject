.class public Lo/z;
.super LA0/m;
.source "SourceFile"

# interfaces
.implements LA0/C0;
.implements Ls0/d;
.implements LA0/G0;
.implements LA0/L0;
.implements LA0/k;
.implements LA0/s0;


# static fields
.field public static final M:Lo/h0;


# instance fields
.field public final A:Lo/K;

.field public B:Lo/Q;

.field public C:LA0/l;

.field public D:Lr/l;

.field public E:Lr/g;

.field public final F:Lj/z;

.field public G:J

.field public H:Lr/j;

.field public I:Z

.field public J:Lg2/o0;

.field public final K:Lo/h0;

.field public L:Lu0/s;

.field public t:Lr/j;

.field public u:LN/u0;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:LI0/g;

.field public y:Z

.field public z:LV1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/z;->M:Lo/h0;

    return-void
.end method

.method public constructor <init>(Lr/j;LN/u0;ZZLjava/lang/String;LI0/g;LV1/a;)V
    .locals 8

    invoke-direct {p0}, LA0/m;-><init>()V

    iput-object p1, p0, Lo/z;->t:Lr/j;

    iput-object p2, p0, Lo/z;->u:LN/u0;

    iput-boolean p3, p0, Lo/z;->v:Z

    iput-object p5, p0, Lo/z;->w:Ljava/lang/String;

    iput-object p6, p0, Lo/z;->x:LI0/g;

    iput-boolean p4, p0, Lo/z;->y:Z

    iput-object p7, p0, Lo/z;->z:LV1/a;

    new-instance p2, Lo/K;

    new-instance v0, LA/H0;

    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lo/z;

    const-string v4, "onFocusChange"

    const/16 v7, 0x13

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lo/K;-><init>(Lr/j;ILA/H0;)V

    iput-object p2, v2, Lo/z;->A:Lo/K;

    sget p1, Lj/o;->a:I

    new-instance p1, Lj/z;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lj/z;-><init>(I)V

    iput-object p1, v2, Lo/z;->F:Lj/z;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Lo/z;->G:J

    iget-object p1, v2, Lo/z;->t:Lr/j;

    iput-object p1, v2, Lo/z;->H:Lr/j;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput-boolean p0, v2, Lo/z;->I:Z

    sget-object p0, Lo/z;->M:Lo/h0;

    iput-object p0, v2, Lo/z;->K:Lo/h0;

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lo/z;->J0()V

    invoke-static/range {p1 .. p1}, Ls0/c;->H(Landroid/view/KeyEvent;)J

    move-result-wide v1

    iget-boolean v3, v0, Lo/z;->y:Z

    const/4 v4, 0x3

    iget-object v5, v0, Lo/z;->F:Lj/z;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    invoke-static/range {p1 .. p1}, Ls0/c;->P(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v9, 0x2

    if-ne v3, v9, :cond_2

    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/a;->f(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5, v1, v2}, Lj/z;->b(J)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lr/l;

    iget-wide v8, v0, Lo/z;->G:J

    invoke-direct {v3, v8, v9}, Lr/l;-><init>(J)V

    invoke-virtual {v5, v1, v2, v3}, Lj/z;->f(JLjava/lang/Object;)V

    iget-object v1, v0, Lo/z;->t:Lr/j;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lc0/o;->r0()Lg2/x;

    move-result-object v1

    new-instance v2, Lo/j;

    invoke-direct {v2, v0, v3, v6}, Lo/j;-><init>(Lo/z;Lr/l;LM1/c;)V

    invoke-static {v1, v6, v6, v2, v4}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return v7

    :cond_0
    move/from16 v17, v7

    goto/16 :goto_4

    :cond_1
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_2
    iget-boolean v3, v0, Lo/z;->y:Z

    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p1}, Ls0/c;->P(Landroid/view/KeyEvent;)I

    move-result v3

    if-ne v3, v7, :cond_1

    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/a;->f(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    const v9, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v9

    shl-int/lit8 v9, v3, 0x10

    xor-int/2addr v3, v9

    and-int/lit8 v9, v3, 0x7f

    iget v10, v5, Lj/z;->d:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v10

    const/4 v11, 0x0

    :goto_0
    iget-object v12, v5, Lj/z;->a:[J

    shr-int/lit8 v13, v3, 0x3

    and-int/lit8 v14, v3, 0x7

    shl-int/2addr v14, v4

    aget-wide v15, v12, v13

    ushr-long/2addr v15, v14

    add-int/2addr v13, v7

    aget-wide v12, v12, v13

    rsub-int/lit8 v17, v14, 0x40

    shl-long v12, v12, v17

    move/from16 v17, v7

    const/16 v18, 0x0

    int-to-long v7, v14

    neg-long v7, v7

    const/16 v14, 0x3f

    shr-long/2addr v7, v14

    and-long/2addr v7, v12

    or-long/2addr v7, v15

    int-to-long v12, v9

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    xor-long/2addr v12, v7

    sub-long v14, v12, v14

    not-long v12, v12

    and-long/2addr v12, v14

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    :goto_1
    const-wide/16 v19, 0x0

    cmp-long v16, v12, v19

    if-eqz v16, :cond_4

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v3, v16

    and-int v16, v16, v10

    move-wide/from16 v21, v14

    iget-object v14, v5, Lj/z;->b:[J

    aget-wide v14, v14, v16

    cmp-long v14, v14, v1

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v14, 0x1

    sub-long v14, v12, v14

    and-long/2addr v12, v14

    move-wide/from16 v14, v21

    goto :goto_1

    :cond_4
    move-wide/from16 v21, v14

    not-long v12, v7

    const/4 v14, 0x6

    shl-long/2addr v12, v14

    and-long/2addr v7, v12

    and-long v7, v7, v21

    cmp-long v7, v7, v19

    if-eqz v7, :cond_8

    const/16 v16, -0x1

    :goto_2
    if-ltz v16, :cond_5

    iget v1, v5, Lj/z;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Lj/z;->e:I

    iget-object v1, v5, Lj/z;->a:[J

    iget v2, v5, Lj/z;->d:I

    shr-int/lit8 v3, v16, 0x3

    and-int/lit8 v7, v16, 0x7

    shl-int/2addr v7, v4

    aget-wide v8, v1, v3

    const-wide/16 v10, 0xff

    shl-long/2addr v10, v7

    not-long v10, v10

    and-long/2addr v8, v10

    const-wide/16 v10, 0xfe

    shl-long/2addr v10, v7

    or-long v7, v8, v10

    aput-wide v7, v1, v3

    add-int/lit8 v3, v16, -0x7

    and-int/2addr v3, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x3

    aput-wide v7, v1, v2

    iget-object v1, v5, Lj/z;->c:[Ljava/lang/Object;

    aget-object v2, v1, v16

    aput-object v6, v1, v16

    goto :goto_3

    :cond_5
    move-object v2, v6

    :goto_3
    check-cast v2, Lr/l;

    if-eqz v2, :cond_7

    iget-object v1, v0, Lo/z;->t:Lr/j;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lc0/o;->r0()Lg2/x;

    move-result-object v1

    new-instance v3, Lo/k;

    invoke-direct {v3, v0, v2, v6}, Lo/k;-><init>(Lo/z;Lr/l;LM1/c;)V

    invoke-static {v1, v6, v6, v3, v4}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_6
    iget-object v0, v0, Lo/z;->z:LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    :cond_7
    if-eqz v2, :cond_9

    :goto_4
    return v17

    :cond_8
    add-int/lit8 v11, v11, 0x8

    add-int/2addr v3, v11

    and-int/2addr v3, v10

    move/from16 v7, v17

    goto/16 :goto_0

    :cond_9
    :goto_5
    return v18
.end method

.method public final E(LI0/j;)V
    .locals 4

    iget-object v0, p0, Lo/z;->x:LI0/g;

    if-eqz v0, :cond_0

    iget v0, v0, LI0/g;->a:I

    invoke-static {p1, v0}, LI0/t;->b(LI0/j;I)V

    :cond_0
    iget-object v0, p0, Lo/z;->w:Ljava/lang/String;

    new-instance v1, Lo/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo/a;-><init>(Lo/z;I)V

    sget-object v2, LI0/t;->a:[Lc2/e;

    sget-object v2, LI0/i;->b:LI0/u;

    new-instance v3, LI0/a;

    invoke-direct {v3, v0, v1}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p1, v2, v3}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lo/z;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/z;->A:Lo/K;

    invoke-virtual {v0, p1}, Lo/K;->E(LI0/j;)V

    goto :goto_0

    :cond_1
    sget-object v0, LI0/r;->i:LI0/u;

    sget-object v1, LI1/n;->a:LI1/n;

    invoke-virtual {p1, v0, v1}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lo/z;->G0(LI0/j;)V

    return-void
.end method

.method public G0(LI0/j;)V
    .locals 0

    return-void
.end method

.method public final H0()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lo/z;->t:Lr/j;

    iget-object v2, v0, Lo/z;->F:Lj/z;

    if-eqz v1, :cond_5

    iget-object v3, v0, Lo/z;->D:Lr/l;

    if-eqz v3, :cond_0

    new-instance v4, Lr/k;

    invoke-direct {v4, v3}, Lr/k;-><init>(Lr/l;)V

    invoke-virtual {v1, v4}, Lr/j;->b(Lr/i;)V

    :cond_0
    iget-object v3, v0, Lo/z;->E:Lr/g;

    if-eqz v3, :cond_1

    new-instance v4, Lr/h;

    invoke-direct {v4, v3}, Lr/h;-><init>(Lr/g;)V

    invoke-virtual {v1, v4}, Lr/j;->b(Lr/i;)V

    :cond_1
    iget-object v3, v2, Lj/z;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lj/z;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lr/l;

    new-instance v14, Lr/k;

    invoke-direct {v14, v13}, Lr/k;-><init>(Lr/l;)V

    invoke-virtual {v1, v14}, Lr/j;->b(Lr/i;)V

    :cond_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v0, Lo/z;->D:Lr/l;

    iput-object v1, v0, Lo/z;->E:Lr/g;

    invoke-virtual {v2}, Lj/z;->a()V

    return-void
.end method

.method public final I0()V
    .locals 5

    iget-object v0, p0, Lo/z;->t:Lr/j;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lo/z;->J:Lg2/o0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lg2/h0;->b()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lo/z;->J:Lg2/o0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lo/z;->D:Lr/l;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v3

    new-instance v4, Lo/d;

    invoke-direct {v4, v2, v0, v1}, Lo/d;-><init>(LM1/c;Lr/j;Lr/l;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_1
    :goto_0
    iput-object v2, p0, Lo/z;->D:Lr/l;

    :cond_2
    return-void
.end method

.method public final J0()V
    .locals 3

    iget-object v0, p0, Lo/z;->C:LA0/l;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lo/z;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/z;->B:Lo/Q;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lo/z;->u:LN/u0;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lo/z;->t:Lr/j;

    if-nez v1, :cond_2

    new-instance v1, Lr/j;

    invoke-direct {v1}, Lr/j;-><init>()V

    iput-object v1, p0, Lo/z;->t:Lr/j;

    :cond_2
    iget-object v1, p0, Lo/z;->A:Lo/K;

    iget-object v2, p0, Lo/z;->t:Lr/j;

    invoke-virtual {v1, v2}, Lo/K;->I0(Lr/j;)V

    iget-object v1, p0, Lo/z;->t:Lr/j;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lo/Q;->a(Lr/j;)LA0/l;

    move-result-object v0

    invoke-virtual {p0, v0}, LA0/m;->D0(LA0/l;)LA0/l;

    iput-object v0, p0, Lo/z;->C:LA0/l;

    :cond_3
    :goto_1
    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo/z;->K:Lo/h0;

    return-object p0
.end method

.method public final K0(Lr/j;LN/u0;ZZLjava/lang/String;LI0/g;LV1/a;)V
    .locals 3

    iget-object v0, p0, Lo/z;->H:Lr/j;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo/z;->H0()V

    iput-object p1, p0, Lo/z;->H:Lr/j;

    iput-object p1, p0, Lo/z;->t:Lr/j;

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lo/z;->u:LN/u0;

    invoke-static {v0, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lo/z;->u:LN/u0;

    move p1, v2

    :cond_1
    iget-boolean p2, p0, Lo/z;->v:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lo/z;->v:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lo/z;->d0()V

    :cond_2
    move p1, v2

    :cond_3
    iget-boolean p2, p0, Lo/z;->y:Z

    iget-object p3, p0, Lo/z;->A:Lo/K;

    if-eq p2, p4, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p0, p3}, LA0/m;->D0(LA0/l;)LA0/l;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p3}, LA0/m;->E0(LA0/l;)V

    invoke-virtual {p0}, Lo/z;->H0()V

    :goto_1
    invoke-static {p0}, LA0/g;->n(LA0/G0;)V

    iput-boolean p4, p0, Lo/z;->y:Z

    :cond_5
    iget-object p2, p0, Lo/z;->w:Ljava/lang/String;

    invoke-static {p2, p5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iput-object p5, p0, Lo/z;->w:Ljava/lang/String;

    invoke-static {p0}, LA0/g;->n(LA0/G0;)V

    :cond_6
    iget-object p2, p0, Lo/z;->x:LI0/g;

    invoke-static {p2, p6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iput-object p6, p0, Lo/z;->x:LI0/g;

    invoke-static {p0}, LA0/g;->n(LA0/G0;)V

    :cond_7
    iput-object p7, p0, Lo/z;->z:LV1/a;

    iget-boolean p2, p0, Lo/z;->I:Z

    iget-object p4, p0, Lo/z;->H:Lr/j;

    if-nez p4, :cond_8

    move p5, v2

    goto :goto_2

    :cond_8
    move p5, v1

    :goto_2
    if-eq p2, p5, :cond_a

    if-nez p4, :cond_9

    move v1, v2

    :cond_9
    iput-boolean v1, p0, Lo/z;->I:Z

    if-nez v1, :cond_a

    iget-object p2, p0, Lo/z;->C:LA0/l;

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    move v2, p1

    :goto_3
    if-eqz v2, :cond_d

    iget-object p1, p0, Lo/z;->C:LA0/l;

    if-nez p1, :cond_b

    iget-boolean p2, p0, Lo/z;->I:Z

    if-nez p2, :cond_d

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, LA0/m;->E0(LA0/l;)V

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Lo/z;->C:LA0/l;

    invoke-virtual {p0}, Lo/z;->J0()V

    :cond_d
    iget-object p0, p0, Lo/z;->t:Lr/j;

    invoke-virtual {p3, p0}, Lo/K;->I0(Lr/j;)V

    return-void
.end method

.method public final d0()V
    .locals 2

    iget-boolean v0, p0, Lo/z;->v:Z

    if-eqz v0, :cond_0

    new-instance v0, Lo/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo/a;-><init>(Lo/z;I)V

    invoke-static {p0, v0}, LA0/g;->r(Lc0/o;LV1/a;)V

    :cond_0
    return-void
.end method

.method public final i0(Lu0/k;Lu0/l;J)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    const/4 v5, 0x1

    const/16 v6, 0x21

    shr-long v7, v3, v6

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    shl-long v10, v3, v9

    shr-long/2addr v10, v6

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v6, v7, v10

    shr-long v10, v6, v9

    long-to-int v8, v10

    int-to-float v8, v8

    and-long/2addr v6, v12

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v6, v7, v9

    and-long/2addr v10, v12

    or-long/2addr v6, v10

    iput-wide v6, v1, Lo/z;->G:J

    invoke-virtual {v1}, Lo/z;->J0()V

    iget-boolean v6, v1, Lo/z;->y:Z

    sget-object v7, Lu0/l;->e:Lu0/l;

    const/4 v8, 0x3

    const/4 v10, 0x0

    if-eqz v6, :cond_1

    if-ne v2, v7, :cond_1

    iget v6, v0, Lu0/k;->d:I

    const/4 v11, 0x4

    if-ne v6, v11, :cond_0

    invoke-virtual {v1}, Lc0/o;->r0()Lg2/x;

    move-result-object v6

    new-instance v11, Lo/l;

    invoke-direct {v11, v1, v10}, Lo/l;-><init>(Lo/z;LM1/c;)V

    invoke-static {v6, v10, v10, v11, v8}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    goto :goto_0

    :cond_0
    const/4 v11, 0x5

    if-ne v6, v11, :cond_1

    invoke-virtual {v1}, Lc0/o;->r0()Lg2/x;

    move-result-object v6

    new-instance v11, Lo/m;

    invoke-direct {v11, v1, v10}, Lo/m;-><init>(Lo/z;LM1/c;)V

    invoke-static {v6, v10, v10, v11, v8}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_1
    :goto_0
    const/4 v6, 0x0

    if-ne v2, v7, :cond_e

    iget-object v2, v1, Lo/z;->L:Lu0/s;

    if-nez v2, :cond_5

    invoke-static {v0, v5}, Lq/b1;->c(Lu0/k;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/s;

    invoke-virtual {v0}, Lu0/s;->a()V

    iput-object v0, v1, Lo/z;->L:Lu0/s;

    iget-boolean v2, v1, Lo/z;->y:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, Lo/z;->t:Lr/j;

    if-eqz v2, :cond_10

    new-instance v3, Lr/l;

    iget-wide v4, v0, Lu0/s;->c:J

    invoke-direct {v3, v4, v5}, Lr/l;-><init>(J)V

    new-instance v0, LW1/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lq/h0;->s:Lq/g0;

    new-instance v5, LA/a;

    const/16 v6, 0x15

    invoke-direct {v5, v6, v0}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4, v5}, LA0/g;->y(LA0/l;Ljava/lang/Object;LV1/c;)V

    iget-boolean v0, v0, LW1/q;->d:Z

    if-nez v0, :cond_4

    sget v0, Lo/A;->b:I

    invoke-static {v1}, LA0/g;->x(Lc0/o;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_3
    iput-object v3, v1, Lo/z;->D:Lr/l;

    invoke-virtual {v1}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    new-instance v1, Lo/h;

    invoke-direct {v1, v10, v2, v3}, Lo/h;-><init>(LM1/c;Lr/j;Lr/l;)V

    invoke-static {v0, v10, v10, v1, v8}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    new-instance v4, Lo/g;

    invoke-direct {v4, v2, v3, v1, v10}, Lo/g;-><init>(Lr/j;Lr/l;Lo/z;LM1/c;)V

    invoke-static {v0, v10, v10, v4, v8}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v0

    iput-object v0, v1, Lo/z;->J:Lg2/o0;

    return-void

    :cond_5
    iget-object v7, v0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v11

    move v14, v6

    :goto_3
    iget-object v15, v0, Lu0/k;->a:Ljava/lang/Object;

    if-ge v14, v11, :cond_9

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lu0/s;

    invoke-static/range {v16 .. v16}, Lu0/r;->b(Lu0/s;)Z

    move-result v16

    if-nez v16, :cond_8

    sget-object v0, LB0/v0;->s:LQ/a1;

    invoke-static {v1, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/Y0;

    invoke-interface {v0}, LB0/Y0;->d()J

    move-result-wide v7

    invoke-static {v1}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->z:LX0/c;

    invoke-interface {v0, v7, v8}, LX0/c;->f0(J)J

    move-result-wide v7

    move-wide/from16 v16, v12

    shr-long v12, v7, v9

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v11, v3, v9

    long-to-int v2, v11

    int-to-float v2, v2

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v12, v3, v16

    long-to-int v8, v12

    int-to-float v8, v8

    sub-float/2addr v7, v8

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v7, v9

    and-long v11, v11, v16

    or-long/2addr v7, v11

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    if-ge v6, v0, :cond_10

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/s;

    invoke-virtual {v2}, Lu0/s;->b()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v2, v3, v4, v7, v8}, Lu0/r;->e(Lu0/s;JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    add-int/2addr v6, v5

    goto :goto_4

    :cond_7
    :goto_5
    iput-object v10, v1, Lo/z;->L:Lu0/s;

    invoke-virtual {v1}, Lo/z;->I0()V

    return-void

    :cond_8
    move-wide/from16 v16, v12

    add-int/2addr v14, v5

    goto :goto_3

    :cond_9
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/s;

    invoke-virtual {v0}, Lu0/s;->a()V

    iget-boolean v0, v1, Lo/z;->y:Z

    if-eqz v0, :cond_d

    iget-object v4, v1, Lo/z;->t:Lr/j;

    if-eqz v4, :cond_c

    iget-object v0, v1, Lo/z;->J:Lg2/o0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lg2/h0;->b()Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {v1}, Lc0/o;->r0()Lg2/x;

    move-result-object v6

    new-instance v0, Lo/e;

    const/4 v5, 0x0

    iget-wide v2, v2, Lu0/s;->c:J

    invoke-direct/range {v0 .. v5}, Lo/e;-><init>(Lo/z;JLr/j;LM1/c;)V

    invoke-static {v6, v10, v10, v0, v8}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    goto :goto_6

    :cond_a
    iget-object v0, v1, Lo/z;->D:Lr/l;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lc0/o;->r0()Lg2/x;

    move-result-object v2

    new-instance v3, Lo/f;

    invoke-direct {v3, v10, v4, v0}, Lo/f;-><init>(LM1/c;Lr/j;Lr/l;)V

    invoke-static {v2, v10, v10, v3, v8}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_b
    :goto_6
    iput-object v10, v1, Lo/z;->D:Lr/l;

    :cond_c
    iget-object v0, v1, Lo/z;->z:LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    :cond_d
    iput-object v10, v1, Lo/z;->L:Lu0/s;

    return-void

    :cond_e
    sget-object v3, Lu0/l;->f:Lu0/l;

    if-ne v2, v3, :cond_10

    iget-object v2, v1, Lo/z;->L:Lu0/s;

    if-eqz v2, :cond_10

    iget-object v0, v0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_7
    if-ge v6, v2, :cond_10

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/s;

    invoke-virtual {v3}, Lu0/s;->b()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v1, Lo/z;->L:Lu0/s;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iput-object v10, v1, Lo/z;->L:Lu0/s;

    invoke-virtual {v1}, Lo/z;->I0()V

    return-void

    :cond_f
    add-int/2addr v6, v5

    goto :goto_7

    :cond_10
    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lo/z;->t:Lr/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo/z;->E:Lr/g;

    if-eqz v1, :cond_0

    new-instance v2, Lr/h;

    invoke-direct {v2, v1}, Lr/h;-><init>(Lr/g;)V

    invoke-virtual {v0, v2}, Lr/j;->b(Lr/i;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/z;->E:Lr/g;

    iget-object v1, p0, Lo/z;->L:Lu0/s;

    if-eqz v1, :cond_1

    iput-object v0, p0, Lo/z;->L:Lu0/s;

    invoke-virtual {p0}, Lo/z;->I0()V

    :cond_1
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
    .locals 1

    invoke-virtual {p0}, Lo/z;->d0()V

    iget-boolean v0, p0, Lo/z;->I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo/z;->J0()V

    :cond_0
    iget-boolean v0, p0, Lo/z;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/z;->A:Lo/K;

    invoke-virtual {p0, v0}, LA0/m;->D0(LA0/l;)LA0/l;

    :cond_1
    return-void
.end method

.method public final w0()V
    .locals 2

    invoke-virtual {p0}, Lo/z;->H0()V

    iget-object v0, p0, Lo/z;->H:Lr/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lo/z;->t:Lr/j;

    :cond_0
    iget-object v0, p0, Lo/z;->C:LA0/l;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LA0/m;->E0(LA0/l;)V

    :cond_1
    iput-object v1, p0, Lo/z;->C:LA0/l;

    return-void
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
