.class public final LL0/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/V0;

.field public static final b:LB0/V0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB0/V0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB0/V0;-><init>(I)V

    sput-object v0, LL0/I;->a:LB0/V0;

    new-instance v0, LB0/V0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB0/V0;-><init>(I)V

    sput-object v0, LL0/I;->b:LB0/V0;

    return-void
.end method
