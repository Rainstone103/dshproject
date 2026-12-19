.class public final Lp1/M;
.super Lp1/U;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    const-string v0, "readException"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lp1/U;-><init>(I)V

    iput-object p1, p0, Lp1/M;->b:Ljava/lang/Throwable;

    return-void
.end method
