.class public final synthetic LJ/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LJ/j;


# direct methods
.method public synthetic constructor <init>(LJ/j;I)V
    .locals 0

    iput p2, p0, LJ/h;->d:I

    iput-object p1, p0, LJ/h;->e:LJ/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJ/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJ/h;->e:LJ/j;

    iget-object v0, p0, LJ/j;->v:LA/p0;

    iget-object p0, p0, LJ/j;->A:Lh0/n;

    invoke-virtual {v0}, LA/p0;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lh0/n;->b(Lh0/n;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, LA/p0;->c:LB0/T0;

    if-eqz p0, :cond_1

    check-cast p0, LB0/x0;

    invoke-virtual {p0}, LB0/x0;->b()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LJ/h;->e:LJ/j;

    iget-object v0, p0, LJ/j;->v:LA/p0;

    iget-object v0, v0, LA/p0;->w:LA/C;

    iget-object p0, p0, LJ/j;->z:LQ0/k;

    iget p0, p0, LQ0/k;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA/C;->e:LA/p0;

    iget-object v0, v0, LA/p0;->r:LA/m0;

    invoke-virtual {v0, p0}, LA/m0;->m(I)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LJ/h;->e:LJ/j;

    iget-object p0, p0, LJ/j;->y:LL/g0;

    invoke-virtual {p0}, LL/g0;->o()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LJ/h;->e:LJ/j;

    invoke-static {p0}, LA0/g;->s(LA0/l;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LJ/h;->e:LJ/j;

    iget-object p0, p0, LJ/j;->y:LL/g0;

    invoke-virtual {p0}, LL/g0;->f()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LJ/h;->e:LJ/j;

    iget-object p0, p0, LJ/j;->y:LL/g0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LL/g0;->d(Z)Lg2/o0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LJ/h;->e:LJ/j;

    iget-object p0, p0, LJ/j;->y:LL/g0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LL/g0;->h(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LJ/h;->e:LJ/j;

    invoke-static {p0}, LA0/g;->s(LA0/l;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
