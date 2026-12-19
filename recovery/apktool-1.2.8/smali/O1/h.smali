.class public abstract LO1/h;
.super LO1/g;
.source "SourceFile"

# interfaces
.implements LW1/g;


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(LM1/c;)V
    .locals 0

    invoke-direct {p0, p1}, LO1/g;-><init>(LM1/c;)V

    const/4 p1, 0x2

    iput p1, p0, LO1/h;->e:I

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 0

    iget p0, p0, LO1/h;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO1/a;->d:LM1/c;

    if-nez v0, :cond_0

    sget-object v0, LW1/v;->a:LW1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LW1/w;->a(LW1/g;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderLambdaToString(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-super {p0}, LO1/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
