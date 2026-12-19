.class public final Lg2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/g;


# instance fields
.field public final d:LW1/k;

.field public final e:LM1/g;


# direct methods
.method public constructor <init>(LM1/g;LV1/c;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, LW1/k;

    iput-object p2, p0, Lg2/s;->d:LW1/k;

    instance-of p2, p1, Lg2/s;

    if-eqz p2, :cond_0

    check-cast p1, Lg2/s;

    iget-object p1, p1, Lg2/s;->e:LM1/g;

    :cond_0
    iput-object p1, p0, Lg2/s;->e:LM1/g;

    return-void
.end method
