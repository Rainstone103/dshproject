.class public final LQ/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/b0;
.implements Lg2/x;


# instance fields
.field public final synthetic d:LQ/b0;

.field public final e:LM1/h;


# direct methods
.method public constructor <init>(LQ/b0;LM1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/s0;->d:LQ/b0;

    iput-object p2, p0, LQ/s0;->e:LM1/h;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ/s0;->d:LQ/b0;

    invoke-interface {p0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LQ/s0;->d:LQ/b0;

    invoke-interface {p0, p1}, LQ/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()LM1/h;
    .locals 0

    iget-object p0, p0, LQ/s0;->e:LM1/h;

    return-object p0
.end method
