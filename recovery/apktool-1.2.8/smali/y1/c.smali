.class public final Ly1/c;
.super Ly1/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ly1/b;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly1/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly1/b;-><init>()V

    iget-object p0, p0, Ly1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
