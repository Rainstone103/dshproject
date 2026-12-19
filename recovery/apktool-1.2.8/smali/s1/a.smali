.class public final Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV1/c;

.field public final b:Lg2/x;

.field public final c:Ljava/lang/Object;

.field public volatile d:Lm/c0;


# direct methods
.method public constructor <init>(LV1/c;Lg2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/a;->a:LV1/c;

    iput-object p2, p0, Ls1/a;->b:Lg2/x;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/a;->c:Ljava/lang/Object;

    return-void
.end method
