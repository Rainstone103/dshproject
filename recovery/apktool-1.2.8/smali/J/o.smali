.class public final LJ/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/g;


# instance fields
.field public final synthetic a:[LQ0/g;


# direct methods
.method public constructor <init>([LQ0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/o;->a:[LQ0/g;

    return-void
.end method


# virtual methods
.method public final a(LQ0/h;)V
    .locals 3

    iget-object p0, p0, LJ/o;->a:[LQ0/g;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, LQ0/g;->a(LQ0/h;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
