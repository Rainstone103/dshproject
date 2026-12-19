.class public abstract Lq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;

.field public static final b:Lq/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/T;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo/T;-><init>(I)V

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/c;)V

    sput-object v1, Lq/f;->a:LQ/C;

    new-instance v0, Lq/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/f;->b:Lq/e;

    return-void
.end method
