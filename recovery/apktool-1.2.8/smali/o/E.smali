.class public final Lo/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/Q;


# static fields
.field public static final a:Lo/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/E;->a:Lo/E;

    return-void
.end method


# virtual methods
.method public final a(Lr/j;)LA0/l;
    .locals 0

    new-instance p0, Lo/D;

    invoke-direct {p0, p1}, Lo/D;-><init>(Lr/j;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
