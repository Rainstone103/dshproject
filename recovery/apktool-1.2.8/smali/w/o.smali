.class public final Lw/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ0/a;


# direct methods
.method public synthetic constructor <init>(LJ0/a;I)V
    .locals 0

    iput p2, p0, Lw/o;->a:I

    iput-object p1, p0, Lw/o;->b:LJ0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lw/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lv/n;

    iget-object p2, p2, Lv/n;->g:Ljava/lang/Object;

    iget-object p0, p0, Lw/o;->b:LJ0/a;

    invoke-virtual {p0, p2}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lv/n;

    iget-object p1, p1, Lv/n;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, La/a;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Lv/n;

    iget-object p2, p2, Lv/n;->g:Ljava/lang/Object;

    iget-object p0, p0, Lw/o;->b:LJ0/a;

    invoke-virtual {p0, p2}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lv/n;

    iget-object p1, p1, Lv/n;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, La/a;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lv/n;

    iget-object p1, p1, Lv/n;->g:Ljava/lang/Object;

    iget-object p0, p0, Lw/o;->b:LJ0/a;

    invoke-virtual {p0, p1}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lv/n;

    iget-object p2, p2, Lv/n;->g:Ljava/lang/Object;

    invoke-virtual {p0, p2}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, La/a;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lv/n;

    iget-object p1, p1, Lv/n;->g:Ljava/lang/Object;

    iget-object p0, p0, Lw/o;->b:LJ0/a;

    invoke-virtual {p0, p1}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lv/n;

    iget-object p2, p2, Lv/n;->g:Ljava/lang/Object;

    invoke-virtual {p0, p2}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, La/a;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
