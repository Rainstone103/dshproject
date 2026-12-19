.class public Lk1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lk1/A;


# instance fields
.field public final a:Lk1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk1/r;

    invoke-direct {v0}, Lk1/r;-><init>()V

    invoke-virtual {v0}, Lk1/s;->b()Lk1/A;

    move-result-object v0

    iget-object v0, v0, Lk1/A;->a:Lk1/y;

    invoke-virtual {v0}, Lk1/y;->a()Lk1/A;

    move-result-object v0

    iget-object v0, v0, Lk1/A;->a:Lk1/y;

    invoke-virtual {v0}, Lk1/y;->b()Lk1/A;

    move-result-object v0

    iget-object v0, v0, Lk1/A;->a:Lk1/y;

    invoke-virtual {v0}, Lk1/y;->c()Lk1/A;

    move-result-object v0

    sput-object v0, Lk1/y;->b:Lk1/A;

    return-void
.end method

.method public constructor <init>(Lk1/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/y;->a:Lk1/A;

    return-void
.end method


# virtual methods
.method public a()Lk1/A;
    .locals 0

    iget-object p0, p0, Lk1/y;->a:Lk1/A;

    return-object p0
.end method

.method public b()Lk1/A;
    .locals 0

    iget-object p0, p0, Lk1/y;->a:Lk1/A;

    return-object p0
.end method

.method public c()Lk1/A;
    .locals 0

    iget-object p0, p0, Lk1/y;->a:Lk1/A;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Lk1/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk1/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk1/y;

    invoke-virtual {p0}, Lk1/y;->l()Z

    move-result v1

    invoke-virtual {p1}, Lk1/y;->l()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lk1/y;->k()Z

    move-result v1

    invoke-virtual {p1}, Lk1/y;->k()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lk1/y;->i()Lg1/b;

    move-result-object v1

    invoke-virtual {p1}, Lk1/y;->i()Lg1/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lk1/y;->h()Lg1/b;

    move-result-object v1

    invoke-virtual {p1}, Lk1/y;->h()Lg1/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lk1/y;->e()Lk1/c;

    move-result-object p0

    invoke-virtual {p1}, Lk1/y;->e()Lk1/c;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)Lg1/b;
    .locals 0

    sget-object p0, Lg1/b;->e:Lg1/b;

    return-object p0
.end method

.method public g(I)Lg1/b;
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_0

    sget-object p0, Lg1/b;->e:Lg1/b;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to query the maximum insets for IME"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h()Lg1/b;
    .locals 0

    sget-object p0, Lg1/b;->e:Lg1/b;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lk1/y;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lk1/y;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lk1/y;->i()Lg1/b;

    move-result-object v2

    invoke-virtual {p0}, Lk1/y;->h()Lg1/b;

    move-result-object v3

    invoke-virtual {p0}, Lk1/y;->e()Lk1/c;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Lg1/b;
    .locals 0

    sget-object p0, Lg1/b;->e:Lg1/b;

    return-object p0
.end method

.method public j(IIII)Lk1/A;
    .locals 0

    sget-object p0, Lk1/y;->b:Lk1/A;

    return-object p0
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public n([Lg1/b;)V
    .locals 0

    return-void
.end method

.method public o(Lk1/A;)V
    .locals 0

    return-void
.end method
