.class public final Lp1/W;
.super Lp1/U;
.source "SourceFile"


# static fields
.field public static final b:Lp1/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp1/W;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lp1/U;-><init>(I)V

    sput-object v0, Lp1/W;->b:Lp1/W;

    return-void
.end method
