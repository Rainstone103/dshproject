.class public abstract Lo/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/e0;-><init>(I)V

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, Lo/f0;->a:LQ/C;

    return-void
.end method
