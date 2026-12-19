.class public final LZ/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/H;


# instance fields
.field public final synthetic a:LZ/e;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LZ/i;


# direct methods
.method public constructor <init>(LZ/e;Ljava/lang/Object;LZ/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/d;->a:LZ/e;

    iput-object p2, p0, LZ/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ/d;->c:LZ/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LZ/d;->a:LZ/e;

    iget-object v1, v0, LZ/e;->e:Lj/G;

    iget-object v2, p0, LZ/d;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, LZ/d;->c:LZ/i;

    if-ne v1, p0, :cond_1

    invoke-virtual {p0}, LZ/i;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    iget-object v0, v0, LZ/e;->d:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
