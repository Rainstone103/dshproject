.class public final Landroidx/datastore/preferences/protobuf/f;
.super Landroidx/datastore/preferences/protobuf/g;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/g;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->f(III)I

    iput p2, p0, Landroidx/datastore/preferences/protobuf/f;->h:I

    iput p3, p0, Landroidx/datastore/preferences/protobuf/f;->i:I

    return-void
.end method


# virtual methods
.method public final e(I)B
    .locals 3

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f;->i:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    if-gez p1, :cond_0

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {v0, p1}, LA1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index > length: "

    const-string v2, ", "

    invoke-static {p1, v1, v0, v2}, LA1/d;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/f;->h:I

    add-int/2addr v0, p1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->e:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final i([BI)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f;->h:I

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->e:[B

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Landroidx/datastore/preferences/protobuf/f;->h:I

    return p0
.end method

.method public final k(I)B
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f;->h:I

    add-int/2addr v0, p1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->e:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Landroidx/datastore/preferences/protobuf/f;->i:I

    return p0
.end method
