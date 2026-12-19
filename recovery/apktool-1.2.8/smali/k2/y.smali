.class public final Lk2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/c;
.implements LO1/d;


# instance fields
.field public final d:LM1/c;

.field public final e:LM1/h;


# direct methods
.method public constructor <init>(LM1/c;LM1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/y;->d:LM1/c;

    iput-object p2, p0, Lk2/y;->e:LM1/h;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lk2/y;->d:LM1/c;

    invoke-interface {p0, p1}, LM1/c;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()LO1/d;
    .locals 1

    iget-object p0, p0, Lk2/y;->d:LM1/c;

    instance-of v0, p0, LO1/d;

    if-eqz v0, :cond_0

    check-cast p0, LO1/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()LM1/h;
    .locals 0

    iget-object p0, p0, Lk2/y;->e:LM1/h;

    return-object p0
.end method
