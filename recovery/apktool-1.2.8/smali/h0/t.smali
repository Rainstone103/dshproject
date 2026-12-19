.class public final Lh0/t;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh0/r;

.field public final synthetic g:Lh0/r;

.field public final synthetic h:I

.field public final synthetic i:Lf0/e;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh0/r;Lh0/r;Ljava/lang/Object;ILf0/e;I)V
    .locals 0

    iput p6, p0, Lh0/t;->e:I

    iput-object p1, p0, Lh0/t;->f:Lh0/r;

    iput-object p2, p0, Lh0/t;->g:Lh0/r;

    iput-object p3, p0, Lh0/t;->j:Ljava/lang/Object;

    iput p4, p0, Lh0/t;->h:I

    iput-object p5, p0, Lh0/t;->i:Lf0/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh0/t;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/e;

    iget-object v0, p0, Lh0/t;->g:Lh0/r;

    invoke-static {v0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v1, v1, Lh0/k;->h:Lh0/r;

    iget-object v2, p0, Lh0/t;->f:Lh0/r;

    if-eq v2, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lh0/t;->i:Lf0/e;

    iget-object v2, p0, Lh0/t;->j:Ljava/lang/Object;

    check-cast v2, Li0/c;

    iget p0, p0, Lh0/t;->h:I

    invoke-static {p0, v1, v0, v2}, Lh0/f;->A(ILf0/e;Lh0/r;Li0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_2

    invoke-interface {p1}, Ly0/e;->a()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Ly0/e;

    iget-object v0, p0, Lh0/t;->g:Lh0/r;

    invoke-static {v0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v1, v1, Lh0/k;->h:Lh0/r;

    iget-object v2, p0, Lh0/t;->f:Lh0/r;

    if-eq v2, v1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lh0/t;->i:Lf0/e;

    iget-object v2, p0, Lh0/t;->j:Ljava/lang/Object;

    check-cast v2, Lh0/r;

    iget p0, p0, Lh0/t;->h:I

    invoke-static {v0, v2, p0, v1}, Lh0/f;->B(Lh0/r;Lh0/r;ILf0/e;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_5

    invoke-interface {p1}, Ly0/e;->a()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move-object p0, v0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
