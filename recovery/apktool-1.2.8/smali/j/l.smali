.class public abstract Lj/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj/w;-><init>(I)V

    sput-object v0, Lj/l;->a:Lj/w;

    return-void
.end method

.method public static final a()Lj/w;
    .locals 1

    new-instance v0, Lj/w;

    invoke-direct {v0}, Lj/w;-><init>()V

    return-object v0
.end method
