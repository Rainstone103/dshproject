.class public final Lk2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/h;


# instance fields
.field public final d:Ljava/lang/Throwable;

.field public final synthetic e:LM1/h;


# direct methods
.method public constructor <init>(LM1/h;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk2/p;->d:Ljava/lang/Throwable;

    iput-object p1, p0, Lk2/p;->e:LM1/h;

    return-void
.end method


# virtual methods
.method public final c(LM1/g;)LM1/f;
    .locals 0

    iget-object p0, p0, Lk2/p;->e:LM1/h;

    invoke-interface {p0, p1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    return-object p0
.end method

.method public final i(LM1/h;)LM1/h;
    .locals 0

    iget-object p0, p0, Lk2/p;->e:LM1/h;

    invoke-interface {p0, p1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p0

    return-object p0
.end method

.method public final t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk2/p;->e:LM1/h;

    invoke-interface {p0, p1, p2}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(LM1/g;)LM1/h;
    .locals 0

    iget-object p0, p0, Lk2/p;->e:LM1/h;

    invoke-interface {p0, p1}, LM1/h;->u(LM1/g;)LM1/h;

    move-result-object p0

    return-object p0
.end method
