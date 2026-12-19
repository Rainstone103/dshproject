.class public final LA0/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Ly0/n;

.field public c:[F

.field public d:[B

.field public final e:Lj/H;

.field public final f:Lj/H;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [Ly0/n;

    iput-object v1, p0, LA0/F0;->b:[Ly0/n;

    new-array v1, v0, [F

    iput-object v1, p0, LA0/F0;->c:[F

    new-array v0, v0, [B

    iput-object v0, p0, LA0/F0;->d:[B

    sget-object v0, Lj/O;->a:Lj/H;

    new-instance v0, Lj/H;

    invoke-direct {v0}, Lj/H;-><init>()V

    iput-object v0, p0, LA0/F0;->e:Lj/H;

    new-instance v0, Lj/H;

    invoke-direct {v0}, Lj/H;-><init>()V

    iput-object v0, p0, LA0/F0;->f:Lj/H;

    return-void
.end method
