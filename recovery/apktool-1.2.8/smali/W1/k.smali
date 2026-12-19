.class public abstract LW1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/g;
.implements Ljava/io/Serializable;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW1/k;->d:I

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 0

    iget p0, p0, LW1/k;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LW1/v;->a:LW1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LW1/w;->a(LW1/g;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderLambdaToString(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
