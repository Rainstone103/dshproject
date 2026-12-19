.class public abstract Ln2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:J

.field public e:Ln2/j;


# direct methods
.method public constructor <init>(JLn2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln2/i;->d:J

    iput-object p3, p0, Ln2/i;->e:Ln2/j;

    return-void
.end method
