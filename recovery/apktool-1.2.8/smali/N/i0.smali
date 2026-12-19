.class public abstract LN/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x1

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LP/k;->b:F

    sput v0, LN/i0;->b:F

    sget v0, LP/k;->c:F

    sput v0, LN/i0;->c:F

    return-void
.end method

.method public static final a(Ll0/d;IJFF)V
    .locals 13

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p1, v0, :cond_0

    div-float v8, p4, v1

    invoke-interface {p0}, Ll0/d;->b()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v8

    sub-float p1, p1, p5

    invoke-interface {p0}, Ll0/d;->b()J

    move-result-wide v5

    and-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long v4, v5, v4

    and-long/2addr v0, v2

    or-long v9, v4, v0

    const/16 v12, 0x78

    const/4 v11, 0x0

    move-object v5, p0

    move-wide v6, p2

    invoke-static/range {v5 .. v12}, Ll0/d;->e0(Ll0/d;JFJLl0/e;I)V

    return-void

    :cond_0
    invoke-interface {p0}, Ll0/d;->b()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float p1, p1, p4

    sub-float p1, p1, p5

    invoke-interface {p0}, Ll0/d;->b()J

    move-result-wide v5

    and-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, p4

    div-float/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v5, v4

    and-long/2addr v0, v2

    or-long/2addr v0, v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long v5, v4, v2

    const/16 v7, 0x78

    move-wide v3, v0

    move-object v0, p0

    move-wide v1, p2

    invoke-static/range {v0 .. v7}, Ll0/d;->j(Ll0/d;JJJI)V

    return-void
.end method
