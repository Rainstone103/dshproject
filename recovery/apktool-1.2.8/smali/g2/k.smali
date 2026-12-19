.class public final Lg2/k;
.super Lg2/a0;
.source "SourceFile"

# interfaces
.implements Lg2/j;


# instance fields
.field public final h:Lg2/h0;


# direct methods
.method public constructor <init>(Lg2/h0;)V
    .locals 0

    invoke-direct {p0}, Ll2/i;-><init>()V

    iput-object p1, p0, Lg2/k;->h:Lg2/h0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lg2/c0;->k()Lg2/h0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg2/h0;->H(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lg2/c0;->k()Lg2/h0;

    move-result-object p1

    iget-object p0, p0, Lg2/k;->h:Lg2/h0;

    invoke-virtual {p0, p1}, Lg2/h0;->C(Ljava/lang/Object;)Z

    return-void
.end method
