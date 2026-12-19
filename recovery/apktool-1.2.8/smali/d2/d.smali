.class public final Ld2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/g;
.implements Ld2/c;


# static fields
.field public static final a:Ld2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld2/d;->a:Ld2/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ld2/g;
    .locals 0

    sget-object p0, Ld2/d;->a:Ld2/d;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, LJ1/t;->d:LJ1/t;

    return-object p0
.end method
