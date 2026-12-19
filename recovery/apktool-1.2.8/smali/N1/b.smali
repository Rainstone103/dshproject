.class public final LN1/b;
.super LO1/g;
.source "SourceFile"


# instance fields
.field public e:I

.field public final synthetic f:LV1/e;

.field public final synthetic g:LM1/c;


# direct methods
.method public constructor <init>(LM1/c;LM1/c;LV1/e;)V
    .locals 0

    iput-object p3, p0, LN1/b;->f:LV1/e;

    iput-object p2, p0, LN1/b;->g:LM1/c;

    invoke-direct {p0, p1}, LO1/g;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LN1/b;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, LN1/b;->e:I

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This coroutine had already completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput v2, p0, LN1/b;->e:I

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LN1/b;->f:LV1/e;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, LW1/x;->c(ILjava/lang/Object;)V

    iget-object v0, p0, LN1/b;->g:LM1/c;

    invoke-interface {p1, v0, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
