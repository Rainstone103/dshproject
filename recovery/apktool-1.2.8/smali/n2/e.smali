.class public final Ln2/e;
.super Ln2/h;
.source "SourceFile"


# static fields
.field public static final g:Ln2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ln2/e;

    sget v2, Ln2/l;->c:I

    sget v3, Ln2/l;->d:I

    sget-wide v4, Ln2/l;->e:J

    sget-object v6, Ln2/l;->a:Ljava/lang/String;

    invoke-direct {v0}, Lg2/t;-><init>()V

    new-instance v1, Ln2/c;

    invoke-direct/range {v1 .. v6}, Ln2/c;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Ln2/h;->f:Ln2/c;

    sput-object v0, Ln2/e;->g:Ln2/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
