.class public final LI0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/M;

.field public final b:LI0/d;

.field public final c:Lj/w;

.field public final d:Lj/C;


# direct methods
.method public constructor <init>(LA0/M;LI0/d;Lj/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/o;->a:LA0/M;

    iput-object p2, p0, LI0/o;->b:LI0/d;

    iput-object p3, p0, LI0/o;->c:Lj/w;

    new-instance p1, Lj/C;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lj/C;-><init>(I)V

    iput-object p1, p0, LI0/o;->d:Lj/C;

    return-void
.end method


# virtual methods
.method public final a()LI0/m;
    .locals 4

    new-instance v0, LI0/j;

    invoke-direct {v0}, LI0/j;-><init>()V

    new-instance v1, LI0/m;

    const/4 v2, 0x0

    iget-object v3, p0, LI0/o;->b:LI0/d;

    iget-object p0, p0, LI0/o;->a:LA0/M;

    invoke-direct {v1, v3, v2, p0, v0}, LI0/m;-><init>(Lc0/o;ZLA0/M;LI0/j;)V

    return-object v1
.end method

.method public final b(LA0/M;LI0/j;)V
    .locals 12

    iget-object p0, p0, LI0/o;->d:Lj/C;

    iget-object v0, p0, Lj/C;->a:[Ljava/lang/Object;

    iget p0, p0, Lj/C;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_b

    aget-object v3, v0, v2

    check-cast v3, Ld0/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LA0/M;->x()LI0/j;

    move-result-object v4

    iget v5, p1, LA0/M;->e:I

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    sget-object v7, LI0/r;->D:LI0/u;

    iget-object v8, p2, LI0/j;->d:Lj/G;

    invoke-virtual {v8, v7}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v6

    :cond_0
    check-cast v7, LL0/g;

    if-eqz v7, :cond_1

    iget-object v7, v7, LL0/g;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    if-eqz v4, :cond_3

    sget-object v8, LI0/r;->D:LI0/u;

    iget-object v9, v4, LI0/j;->d:Lj/G;

    invoke-virtual {v9, v8}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v6

    :cond_2
    check-cast v8, LL0/g;

    if-eqz v8, :cond_3

    iget-object v6, v8, LL0/g;->b:Ljava/lang/String;

    :cond_3
    const/4 v8, 0x1

    if-eq v7, v6, :cond_6

    iget-object v9, v3, Ld0/c;->c:LB0/C;

    iget-object v10, v3, Ld0/c;->a:LA/j0;

    if-nez v7, :cond_4

    invoke-virtual {v10, v9, v5, v8}, LA/j0;->n(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    invoke-virtual {v10, v9, v5, v1}, LA/j0;->n(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_5
    sget-object v7, LI0/r;->r:LI0/u;

    invoke-static {v4, v7}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/d;

    sget-object v11, Ld0/j;->a:Ld0/d;

    invoke-static {v7, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v6

    iget-object v7, v10, LA/j0;->e:Ljava/lang/Object;

    check-cast v7, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v7, v9, v5, v6}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    sget-object v6, LI0/r;->q:LI0/u;

    iget-object v7, p2, LI0/j;->d:Lj/G;

    invoke-virtual {v7, v6}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v8, :cond_7

    move v6, v8

    goto :goto_3

    :cond_7
    move v6, v1

    :goto_3
    if-eqz v4, :cond_8

    sget-object v7, LI0/r;->q:LI0/u;

    iget-object v4, v4, LI0/j;->d:Lj/G;

    invoke-virtual {v4, v7}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v8, :cond_8

    goto :goto_4

    :cond_8
    move v8, v1

    :goto_4
    if-eq v6, v8, :cond_a

    iget-object v3, v3, Ld0/c;->h:Lj/x;

    if-eqz v8, :cond_9

    invoke-virtual {v3, v5}, Lj/x;->a(I)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v5}, Lj/x;->e(I)Z

    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method
