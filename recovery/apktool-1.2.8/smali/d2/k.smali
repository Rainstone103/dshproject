.class public final Ld2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX1/a;


# instance fields
.field public final synthetic d:Ld2/f;


# direct methods
.method public constructor <init>(Ld2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/k;->d:Ld2/f;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Ld2/k;->d:Ld2/f;

    new-instance v0, Le2/b;

    invoke-direct {v0, p0}, Le2/b;-><init>(Ld2/f;)V

    return-object v0
.end method
