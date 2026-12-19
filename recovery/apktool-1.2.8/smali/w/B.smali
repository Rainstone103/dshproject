.class public final Lw/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/q;

.field public final b:LA/m0;

.field public c:LQ/T;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(La0/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA/m0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA/m0;-><init>(I)V

    iput-object v0, p0, Lw/B;->b:LA/m0;

    const/4 v0, -0x1

    iput v0, p0, Lw/B;->d:I

    iput v0, p0, Lw/B;->e:I

    iput-object p1, p0, Lw/B;->a:La0/q;

    return-void
.end method
