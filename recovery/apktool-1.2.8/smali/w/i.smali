.class public final Lw/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lm/c0;


# direct methods
.method public constructor <init>(ILm/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw/i;->a:I

    iput-object p2, p0, Lw/i;->b:Lm/c0;

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "startIndex should be >= 0"

    invoke-static {p0}, Ls/a;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
