.class public final Lw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/Z0;


# instance fields
.field public final d:LQ/k0;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit8 v0, p1, 0x1e

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v1, v0, -0x64

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit16 v0, v0, 0x82

    invoke-static {v1, v0}, La/a;->V(II)Lb2/d;

    move-result-object v0

    sget-object v1, LQ/W;->i:LQ/W;

    new-instance v2, LQ/k0;

    invoke-direct {v2, v0, v1}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    iput-object v2, p0, Lw/v;->d:LQ/k0;

    iput p1, p0, Lw/v;->e:I

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw/v;->d:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2/d;

    return-object p0
.end method
