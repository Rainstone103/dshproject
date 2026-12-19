.class public final Lq/h0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/L0;


# static fields
.field public static final s:Lq/g0;


# instance fields
.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/h0;->s:Lq/g0;

    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lq/h0;->s:Lq/g0;

    return-object p0
.end method
