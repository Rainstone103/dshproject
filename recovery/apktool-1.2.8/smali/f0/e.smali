.class public final Lf0/e;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW1/u;Lf0/f;LA/j0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf0/e;->e:I

    .line 1
    iput-object p1, p0, Lf0/e;->f:Ljava/lang/Object;

    iput-object p2, p0, Lf0/e;->g:Ljava/lang/Object;

    iput-object p3, p0, Lf0/e;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lh0/r;Lh0/k;LV1/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0/e;->e:I

    .line 2
    iput-object p1, p0, Lf0/e;->f:Ljava/lang/Object;

    iput-object p2, p0, Lf0/e;->g:Ljava/lang/Object;

    check-cast p3, LW1/k;

    iput-object p3, p0, Lf0/e;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf0/e;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh0/r;

    iget-object v0, p0, Lf0/e;->f:Ljava/lang/Object;

    check-cast v0, Lh0/r;

    invoke-static {p1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf0/e;->g:Ljava/lang/Object;

    check-cast v0, Lh0/k;

    iget-object v0, v0, Lh0/k;->c:Lh0/r;

    invoke-static {p1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lf0/e;->h:Ljava/lang/Object;

    check-cast p0, LW1/k;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Focus search landed at the root."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, LA0/L0;

    move-object v0, p1

    check-cast v0, Lf0/f;

    iget-object v1, p0, Lf0/e;->g:Ljava/lang/Object;

    check-cast v1, Lf0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getDragAndDropManager()Lf0/b;

    move-result-object v1

    check-cast v1, Lf0/a;

    iget-object v1, v1, Lf0/a;->b:Lj/f;

    invoke-virtual {v1, v0}, Lj/f;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf0/e;->h:Ljava/lang/Object;

    check-cast v1, LA/j0;

    invoke-static {v1}, LY1/a;->y(LA/j0;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ls0/c;->l(Lf0/f;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lf0/e;->f:Ljava/lang/Object;

    check-cast p0, LW1/u;

    iput-object p1, p0, LW1/u;->d:Ljava/lang/Object;

    sget-object p0, LA0/K0;->f:LA0/K0;

    goto :goto_1

    :cond_2
    sget-object p0, LA0/K0;->d:LA0/K0;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
