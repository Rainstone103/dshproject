.class public final Lv0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv0/c;

.field public final b:Lv0/c;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv0/c;

    invoke-direct {v0}, Lv0/c;-><init>()V

    iput-object v0, p0, Lv0/d;->a:Lv0/c;

    new-instance v0, Lv0/c;

    invoke-direct {v0}, Lv0/c;-><init>()V

    iput-object v0, p0, Lv0/d;->b:Lv0/c;

    return-void
.end method
