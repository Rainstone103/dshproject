.class public final Ldev/shizzi/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldev/shizzi/m4;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Ldev/shizzi/m4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/Z;->a:Ldev/shizzi/m4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldev/shizzi/Z;->b:Z

    return-void
.end method
