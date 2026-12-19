.class public final LC/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj/C;

.field public final b:Lj/C;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj/C;

    invoke-direct {v0}, Lj/C;-><init>()V

    iput-object v0, p0, LC/a;->a:Lj/C;

    new-instance v0, Lj/C;

    invoke-direct {v0}, Lj/C;-><init>()V

    iput-object v0, p0, LC/a;->b:Lj/C;

    return-void
.end method
