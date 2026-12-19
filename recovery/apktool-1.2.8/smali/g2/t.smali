.class public abstract Lg2/t;
.super LM1/a;
.source "SourceFile"

# interfaces
.implements LM1/e;


# static fields
.field public static final e:Lg2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg2/s;

    sget-object v1, LM1/d;->d:LM1/d;

    sget-object v2, Lg2/r;->e:Lg2/r;

    invoke-direct {v0, v1, v2}, Lg2/s;-><init>(LM1/g;LV1/c;)V

    sput-object v0, Lg2/t;->e:Lg2/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LM1/d;->d:LM1/d;

    invoke-direct {p0, v0}, LM1/a;-><init>(LM1/g;)V

    return-void
.end method


# virtual methods
.method public final c(LM1/g;)LM1/f;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lg2/s;

    if-eqz v0, :cond_1

    check-cast p1, Lg2/s;

    iget-object v0, p0, LM1/a;->d:LM1/g;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lg2/s;->e:LM1/g;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p1, p1, Lg2/s;->d:LW1/k;

    invoke-interface {p1, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM1/f;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, LM1/d;->d:LM1/d;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract n(LM1/h;Ljava/lang/Runnable;)V
.end method

.method public p()Z
    .locals 0

    instance-of p0, p0, Lg2/w0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lg2/z;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(LM1/g;)LM1/h;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lg2/s;

    sget-object v1, LM1/i;->d:LM1/i;

    if-eqz v0, :cond_2

    check-cast p1, Lg2/s;

    iget-object v0, p0, LM1/a;->d:LM1/g;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lg2/s;->e:LM1/g;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lg2/s;->d:LW1/k;

    invoke-interface {p1, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM1/f;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, LM1/d;->d:LM1/d;

    if-ne v0, p1, :cond_3

    :goto_1
    return-object v1

    :cond_3
    return-object p0
.end method
