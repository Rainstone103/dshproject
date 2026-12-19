.class public abstract Lj/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj/B;-><init>(I)V

    sput-object v0, Lj/K;->a:Lj/B;

    return-void
.end method

.method public static final a()Lj/B;
    .locals 1

    new-instance v0, Lj/B;

    invoke-direct {v0}, Lj/B;-><init>()V

    return-object v0
.end method
