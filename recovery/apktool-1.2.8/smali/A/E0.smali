.class public abstract LA/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Le2/o;->c0()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA/E0;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(LL0/N;LX0/c;LP0/d;Ljava/lang/String;I)J
    .locals 10

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, LX0/b;->b(III)J

    move-result-wide v4

    const/16 v9, 0x40

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object v2, p3

    move v8, p4

    invoke-static/range {v2 .. v9}, LL0/E;->a(Ljava/lang/String;LL0/N;JLX0/c;LP0/d;II)LL0/a;

    move-result-object p0

    iget-object p1, p0, LL0/a;->a:LT0/d;

    invoke-virtual {p1}, LT0/d;->a()F

    move-result p1

    invoke-static {p1}, LA/l0;->i(F)I

    move-result p1

    invoke-virtual {p0}, LL0/a;->b()F

    move-result p0

    invoke-static {p0}, LA/l0;->i(F)I

    move-result p0

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long p0, p1, p3

    return-wide p0
.end method

.method public static synthetic b(LL0/N;LX0/c;LP0/d;)J
    .locals 2

    const/4 v0, 0x1

    sget-object v1, LA/E0;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2, v1, v0}, LA/E0;->a(LL0/N;LX0/c;LP0/d;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
