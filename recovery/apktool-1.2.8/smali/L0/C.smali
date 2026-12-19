.class public final LL0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/j;


# instance fields
.field public final synthetic d:LV1/e;

.field public final synthetic e:LV1/c;


# direct methods
.method public constructor <init>(LV1/e;LV1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/C;->d:LV1/e;

    iput-object p2, p0, LL0/C;->e:LV1/c;

    return-void
.end method


# virtual methods
.method public final f(LZ/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LL0/C;->d:LV1/e;

    invoke-interface {p0, p1, p2}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
