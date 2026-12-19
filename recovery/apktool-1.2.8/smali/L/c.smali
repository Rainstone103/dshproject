.class public final synthetic LL/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc0/p;LV1/a;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LL/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/c;->g:Ljava/lang/Object;

    iput-object p2, p0, LL/c;->h:Ljava/lang/Object;

    iput-boolean p3, p0, LL/c;->e:Z

    iput p4, p0, LL/c;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLW0/j;LL/g0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LL/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LL/c;->e:Z

    iput-object p2, p0, LL/c;->g:Ljava/lang/Object;

    iput-object p3, p0, LL/c;->h:Ljava/lang/Object;

    iput p4, p0, LL/c;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL/c;->d:I

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LL/c;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LL/c;->g:Ljava/lang/Object;

    check-cast v0, LW0/j;

    iget-object v1, p0, LL/c;->h:Ljava/lang/Object;

    check-cast v1, LL/g0;

    iget-boolean p0, p0, LL/c;->e:Z

    invoke-static {p0, v0, v1, p1, p2}, LY1/a;->c(ZLW0/j;LL/g0;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget p2, p0, LL/c;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LL/c;->h:Ljava/lang/Object;

    check-cast v0, LV1/a;

    iget-boolean v1, p0, LL/c;->e:Z

    iget-object p0, p0, LL/c;->g:Ljava/lang/Object;

    check-cast p0, Lc0/p;

    invoke-static {p0, v0, v1, p1, p2}, Ls0/c;->g(Lc0/p;LV1/a;ZLQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
