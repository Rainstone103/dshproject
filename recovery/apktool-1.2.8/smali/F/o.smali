.class public final synthetic LF/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IIIJ)V
    .locals 0

    iput p3, p0, LF/o;->d:I

    iput p1, p0, LF/o;->e:I

    iput-wide p4, p0, LF/o;->f:J

    iput p2, p0, LF/o;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF/o;->d:I

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LF/o;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget v0, p0, LF/o;->e:I

    iget-wide v1, p0, LF/o;->f:J

    invoke-static {v0, v1, v2, p1, p2}, LF/r;->b(IJLQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget p2, p0, LF/o;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget v0, p0, LF/o;->e:I

    iget-wide v1, p0, LF/o;->f:J

    invoke-static {v0, v1, v2, p1, p2}, LF/r;->b(IJLQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
