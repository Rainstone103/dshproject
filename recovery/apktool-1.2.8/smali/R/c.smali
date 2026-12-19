.class public final LR/c;
.super Ls0/c;
.source "SourceFile"


# instance fields
.field public final a:LR/L;

.field public final b:LR/L;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR/L;

    invoke-direct {v0}, LR/L;-><init>()V

    iput-object v0, p0, LR/c;->a:LR/L;

    new-instance v0, LR/L;

    invoke-direct {v0}, LR/L;-><init>()V

    iput-object v0, p0, LR/c;->b:LR/L;

    return-void
.end method
