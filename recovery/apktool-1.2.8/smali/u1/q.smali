.class public final Lu1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lq/g0;


# instance fields
.field public final a:Lu1/g;

.field public b:I

.field public final c:Lu1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/q;->d:Lq/g0;

    return-void
.end method

.method public constructor <init>(Lu1/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu1/q;->b:I

    new-instance v0, Lu1/c;

    invoke-direct {v0}, Lu1/c;-><init>()V

    iput-object v0, p0, Lu1/q;->c:Lu1/c;

    iput-object p1, p0, Lu1/q;->a:Lu1/g;

    return-void
.end method
