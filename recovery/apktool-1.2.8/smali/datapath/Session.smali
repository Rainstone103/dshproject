.class public final Ldatapath/Session;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo/Seq$Proxy;


# instance fields
.field private final refnum:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ldatapath/Datapath;->touch()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ldatapath/Session;->__New()I

    move-result v0

    iput v0, p0, Ldatapath/Session;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldatapath/Session;->refnum:I

    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method private static native __New()I
.end method


# virtual methods
.method public native authorizeClient(Ljava/lang/String;)Z
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_1

    instance-of p0, p1, Ldatapath/Session;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ldatapath/Session;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    iget v0, p0, Ldatapath/Session;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    iget p0, p0, Ldatapath/Session;->refnum:I

    return p0
.end method

.method public native probe(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native revokeClient(Ljava/lang/String;)V
.end method

.method public native setNetwork(J)V
.end method

.method public native setPolicy(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native stop()V
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Session{}"

    return-object p0
.end method
