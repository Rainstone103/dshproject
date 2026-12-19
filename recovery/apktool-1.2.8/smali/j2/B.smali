.class public final Lj2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/Q;
.implements Lj2/f;
.implements Lk2/q;


# instance fields
.field public final synthetic d:Lj2/z;


# direct methods
.method public constructor <init>(Lj2/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/B;->d:Lj2/z;

    return-void
.end method


# virtual methods
.method public final g(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj2/B;->d:Lj2/z;

    check-cast p0, Lj2/T;

    invoke-virtual {p0, p1, p2}, Lj2/T;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj2/B;->d:Lj2/z;

    check-cast p0, Lj2/T;

    invoke-virtual {p0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(LM1/h;ILi2/a;)Lj2/f;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Li2/a;->e:Li2/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lj2/G;->l(Lj2/C;LM1/h;ILi2/a;)Lj2/f;

    move-result-object p0

    return-object p0
.end method
