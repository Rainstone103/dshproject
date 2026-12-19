.class public final LF/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/g;


# instance fields
.field public final a:Li2/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object v0

    iput-object v0, p0, LF/e;->a:Li2/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LF/e;->a:Li2/c;

    sget-object v0, LI1/n;->a:LI1/n;

    invoke-interface {p0, v0}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
