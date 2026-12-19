.class public final synthetic LO/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:LL0/N;

.field public final synthetic g:LV1/e;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JLL0/N;LV1/e;II)V
    .locals 0

    iput p6, p0, LO/i;->d:I

    iput-wide p1, p0, LO/i;->e:J

    iput-object p3, p0, LO/i;->f:LL0/N;

    iput-object p4, p0, LO/i;->g:LV1/e;

    iput p5, p0, LO/i;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LO/i;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LO/i;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v6

    iget-object v3, p0, LO/i;->f:LL0/N;

    iget-object v4, p0, LO/i;->g:LV1/e;

    iget-wide v1, p0, LO/i;->e:J

    invoke-static/range {v1 .. v6}, LO/r;->b(JLL0/N;LV1/e;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LO/i;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object v2, p0, LO/i;->f:LL0/N;

    iget-object v3, p0, LO/i;->g:LV1/e;

    iget-wide v0, p0, LO/i;->e:J

    invoke-static/range {v0 .. v5}, LO/e;->a(JLL0/N;LV1/e;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
