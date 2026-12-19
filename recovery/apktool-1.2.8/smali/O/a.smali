.class public final synthetic LO/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LO/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, LO/a;->d:I

    check-cast p1, Ly0/N;

    check-cast p2, Ly0/K;

    check-cast p3, LX0/a;

    packed-switch p0, :pswitch_data_0

    sget p0, LO/c;->b:F

    invoke-interface {p1, p0}, LX0/c;->m(F)I

    move-result p0

    iget-wide v0, p3, LX0/a;->a:J

    mul-int/lit8 p3, p0, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p3}, LX0/b;->i(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/K;->e(J)Ly0/V;

    move-result-object p2

    iget v0, p2, Ly0/V;->e:I

    sub-int/2addr v0, p3

    iget p3, p2, Ly0/V;->d:I

    new-instance v1, LO/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p2}, LO/b;-><init>(IILy0/V;)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p3, v0, p0, v1}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, LO/c;->a:F

    invoke-interface {p1, p0}, LX0/c;->m(F)I

    move-result p0

    iget-wide v0, p3, LX0/a;->a:J

    mul-int/lit8 p3, p0, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, p3, v2}, LX0/b;->i(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/K;->e(J)Ly0/V;

    move-result-object p2

    iget v0, p2, Ly0/V;->e:I

    iget v1, p2, Ly0/V;->d:I

    sub-int/2addr v1, p3

    new-instance p3, LO/b;

    const/4 v2, 0x1

    invoke-direct {p3, p0, v2, p2}, LO/b;-><init>(IILy0/V;)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, v1, v0, p0, p3}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
