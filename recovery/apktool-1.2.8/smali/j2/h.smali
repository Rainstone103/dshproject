.class public final Lj2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/f;
.implements Lj2/K;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj2/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lk2/z;)Lj2/f;
    .locals 1

    iget p0, p0, Lj2/h;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj2/M;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lj2/M;-><init>(Lk2/z;LM1/c;)V

    new-instance p1, LA/j0;

    invoke-direct {p1, p0}, LA/j0;-><init>(LV1/e;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lj2/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj2/h;-><init>(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lj2/I;->d:Lj2/I;

    invoke-interface {p1, p0, p2}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lj2/h;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "SharingStarted.Lazily"

    return-object p0

    :pswitch_1
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
