.class public final LL/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL/g0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LL/T;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LL/T;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LL/T;->b:Z

    return-void
.end method

.method public constructor <init>(ZLL/z;LL/w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL/T;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, LL/T;->b:Z

    .line 3
    iput-object p2, p0, LL/T;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LL/T;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LL/k;
    .locals 1

    iget-object p0, p0, LL/T;->d:Ljava/lang/Object;

    check-cast p0, LL/w;

    iget v0, p0, LL/w;->b:I

    iget p0, p0, LL/w;->c:I

    if-ge v0, p0, :cond_0

    sget-object p0, LL/k;->e:LL/k;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, LL/k;->d:LL/k;

    return-object p0

    :cond_1
    sget-object p0, LL/k;->f:LL/k;

    return-object p0
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, LL/T;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LL/T;->d:Ljava/lang/Object;

    check-cast v0, LL/g0;

    iget-object p0, p0, LL/T;->c:Ljava/lang/Object;

    check-cast p0, LL0/M;

    invoke-static {v0, p0}, LL/g0;->a(LL/g0;LL0/M;)V

    :cond_0
    return-void
.end method

.method public c(LQ0/v;JZLB0/V0;)J
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LL/T;->d:Ljava/lang/Object;

    check-cast v0, LL/g0;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LL/g0;->c(LL/g0;LQ0/v;JZZLB0/V0;Z)J

    move-result-wide p1

    iget-object p3, p0, LL/T;->c:Ljava/lang/Object;

    check-cast p3, LL0/M;

    invoke-static {p1, p2, p3}, LL0/M;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, LL/T;->b:Z

    :cond_0
    invoke-static {p1, p2}, LL0/M;->c(J)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, LA/c0;->f:LA/c0;

    goto :goto_0

    :cond_1
    sget-object p3, LA/c0;->e:LA/c0;

    :goto_0
    iget-object p0, p0, LL/T;->d:Ljava/lang/Object;

    check-cast p0, LL/g0;

    invoke-virtual {p0, p3}, LL/g0;->p(LA/c0;)V

    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LL/T;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LL/T;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LL/T;->a()LL/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL/T;->d:Ljava/lang/Object;

    check-cast p0, LL/w;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
