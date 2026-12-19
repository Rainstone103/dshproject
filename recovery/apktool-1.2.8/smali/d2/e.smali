.class public final Ld2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/g;


# instance fields
.field public final a:Ld2/g;

.field public final b:Z

.field public final c:LV1/c;


# direct methods
.method public constructor <init>(Ld2/g;ZLV1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/e;->a:Ld2/g;

    iput-boolean p2, p0, Ld2/e;->b:Z

    iput-object p3, p0, Ld2/e;->c:LV1/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ld2/b;

    invoke-direct {v0, p0}, Ld2/b;-><init>(Ld2/e;)V

    return-object v0
.end method
