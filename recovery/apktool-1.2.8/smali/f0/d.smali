.class public final Lf0/d;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LW1/q;


# direct methods
.method public constructor <init>(LA/j0;Lf0/f;LW1/q;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lf0/d;->e:I

    .line 1
    iput-object p3, p0, Lf0/d;->f:LW1/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LW1/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0/d;->e:I

    .line 2
    iput-object p1, p0, Lf0/d;->f:LW1/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf0/d;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0/f;

    iget-boolean p1, p1, Lu0/f;->t:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lf0/d;->f:LW1/q;

    const/4 p1, 0x0

    iput-boolean p1, p0, LW1/q;->d:Z

    sget-object p0, LA0/K0;->f:LA0/K0;

    goto :goto_0

    :cond_0
    sget-object p0, LA0/K0;->d:LA0/K0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lf0/f;

    iget-boolean v0, p1, Lc0/o;->q:Z

    if-nez v0, :cond_1

    sget-object p0, LA0/K0;->e:LA0/K0;

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lf0/f;->s:Lf0/f;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p1, Lf0/f;->s:Lf0/f;

    iget-object p0, p0, Lf0/d;->f:LW1/q;

    iget-boolean p1, p0, LW1/q;->d:Z

    iput-boolean p1, p0, LW1/q;->d:Z

    sget-object p0, LA0/K0;->d:LA0/K0;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
