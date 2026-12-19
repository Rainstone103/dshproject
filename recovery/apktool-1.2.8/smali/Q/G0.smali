.class public final LQ/G0;
.super LM1/a;
.source "SourceFile"

# interfaces
.implements Lg2/v;


# instance fields
.field public final synthetic e:Lb0/b;

.field public final synthetic f:LQ/H0;


# direct methods
.method public constructor <init>(Lb0/b;LQ/H0;)V
    .locals 1

    sget-object v0, Lg2/u;->d:Lg2/u;

    iput-object p1, p0, LQ/G0;->e:Lb0/b;

    iput-object p2, p0, LQ/G0;->f:LQ/H0;

    invoke-direct {p0, v0}, LM1/a;-><init>(LM1/g;)V

    return-void
.end method


# virtual methods
.method public final s(LM1/h;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LQ/G0;->e:Lb0/b;

    new-instance v1, LA/l;

    iget-object p0, p0, LQ/G0;->f:LQ/H0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, p0}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v1}, La/a;->U(Ljava/lang/Throwable;LV1/a;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg2/u;->d:Lg2/u;

    iget-object p0, p0, LQ/H0;->d:LM1/h;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    check-cast p0, Lg2/v;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lg2/v;->s(LM1/h;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
