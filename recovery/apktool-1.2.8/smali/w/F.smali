.class public final synthetic Lw/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lw/I;


# direct methods
.method public synthetic constructor <init>(Lw/I;I)V
    .locals 0

    iput p2, p0, Lw/F;->d:I

    iput-object p1, p0, Lw/F;->e:Lw/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw/F;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lw/F;->e:Lw/I;

    iget-object v0, p0, Lw/I;->r:Lc2/c;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/j;

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lv/j;->c()I

    move-result v1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Can\'t scroll to index "

    const-string v2, ", it is out of bounds [0, "

    invoke-static {p1, v1, v2}, LA1/d;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lv/j;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    new-instance v1, Lw/H;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lw/H;-><init>(Lw/I;ILM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw/F;->e:Lw/I;

    iget-object p0, p0, Lw/I;->r:Lc2/c;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/j;

    invoke-virtual {p0}, Lv/j;->c()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lv/j;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
