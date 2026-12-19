.class public final synthetic LJ/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LJ/j;


# direct methods
.method public synthetic constructor <init>(LJ/j;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ/i;->d:I

    iput-object p1, p0, LJ/i;->e:LJ/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LJ/j;LI0/j;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, LJ/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/i;->e:LJ/j;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LJ/i;->e:LJ/j;

    iget p0, p0, LJ/i;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LL0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v2, LJ/j;->w:Z

    if-nez p0, :cond_0

    move v0, v1

    goto/16 :goto_0

    :cond_0
    iget-object p0, v2, LJ/j;->v:LA/p0;

    iget-object p0, p0, LA/p0;->e:LQ0/B;

    if-eqz p0, :cond_1

    new-instance v3, LQ0/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LQ0/a;

    invoke-direct {v4, p1, v0}, LQ0/a;-><init>(LL0/g;I)V

    const/4 p1, 0x2

    new-array p1, p1, [LQ0/g;

    aput-object v3, p1, v1

    aput-object v4, p1, v0

    invoke-static {p1}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v1, v2, LJ/j;->v:LA/p0;

    iget-object v2, v1, LA/p0;->d:LJ/p;

    invoke-virtual {v2, p1}, LJ/p;->j(Ljava/util/List;)LQ0/v;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1}, LQ0/B;->a(LQ0/v;LQ0/v;)V

    iget-object p0, v1, LA/p0;->v:LA/C;

    invoke-virtual {p0, p1}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, v2, LJ/j;->u:LQ0/v;

    iget-object v3, p0, LQ0/v;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    sget v4, LL0/M;->c:I

    iget-wide v4, p0, LQ0/v;->b:J

    const/16 p0, 0x20

    shr-long v6, v4, p0

    long-to-int v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    const-string v5, "<this>"

    invoke-static {v3, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "replacement"

    invoke-static {p1, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v4, v6, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v5, v3, v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LJ/j;->u:LQ0/v;

    iget-wide v3, v3, LQ0/v;->b:J

    shr-long/2addr v3, p0

    long-to-int p0, v3

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p1, p1}, LL0/E;->b(II)J

    move-result-wide p0

    iget-object v2, v2, LJ/j;->v:LA/p0;

    iget-object v2, v2, LA/p0;->v:LA/C;

    new-instance v3, LQ0/v;

    const/4 v4, 0x4

    invoke-direct {v3, v1, p0, p1, v4}, LQ0/v;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v2, v3}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "End index ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is less than start index ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, LL0/g;

    iget-object p0, v2, LJ/j;->v:LA/p0;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    iget-boolean v0, v2, LJ/j;->w:Z

    invoke-static {p0, p1, v0}, LJ/j;->G0(LA/p0;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, v2, LJ/j;->v:LA/p0;

    invoke-virtual {p0}, LA/p0;->d()LA/a1;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, v2, LJ/j;->v:LA/p0;

    invoke-virtual {p0}, LA/p0;->d()LA/a1;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LA/a1;->a:LL0/K;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LL0/g;

    iget-object p0, v2, LJ/j;->v:LA/p0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, LA/p0;->t:LQ/k0;

    invoke-virtual {p0, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, LJ/j;->v:LA/p0;

    iget-object p0, p0, LA/p0;->s:LQ/k0;

    invoke-virtual {p0, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, LJ/j;->v:LA/p0;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    iget-boolean v1, v2, LJ/j;->w:Z

    invoke-static {p0, p1, v1}, LJ/j;->G0(LA/p0;Ljava/lang/String;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
