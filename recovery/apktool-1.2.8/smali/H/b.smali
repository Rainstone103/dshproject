.class public final LH/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/g;


# instance fields
.field public final a:LH/e;

.field public final b:Li2/c;


# direct methods
.method public constructor <init>(LH/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/b;->a:LH/e;

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object p1

    iput-object p1, p0, LH/b;->b:Li2/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LH/b;->b:Li2/c;

    sget-object v0, LI1/n;->a:LI1/n;

    invoke-interface {p0, v0}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
