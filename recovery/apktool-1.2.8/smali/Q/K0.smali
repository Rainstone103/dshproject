.class public final LQ/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX1/a;


# instance fields
.field public final d:LQ/J0;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(LQ/J0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/K0;->d:LQ/J0;

    iput p2, p0, LQ/K0;->e:I

    iput p3, p0, LQ/K0;->f:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, LQ/K0;->d:LQ/J0;

    iget v1, v0, LQ/J0;->k:I

    iget v2, p0, LQ/K0;->f:I

    if-eq v1, v2, :cond_0

    invoke-static {}, LQ/L0;->f()V

    :cond_0
    iget p0, p0, LQ/K0;->e:I

    invoke-virtual {v0, p0}, LQ/J0;->k(I)LQ/N;

    new-instance v1, LQ/M;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, LQ/J0;->d:[I

    invoke-static {v3, p0}, LQ/L0;->a([II)I

    move-result v3

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, LQ/M;-><init>(LQ/J0;II)V

    return-object v1
.end method
