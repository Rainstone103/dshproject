.class public abstract Lo/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/T;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/T;-><init>(I)V

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/c;)V

    sput-object v1, Lo/g0;->a:LQ/C;

    return-void
.end method
