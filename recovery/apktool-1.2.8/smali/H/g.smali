.class public abstract LH/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;

.field public static final b:LQ/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, LH/g;->a:LQ/C;

    new-instance v0, LA/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, LH/g;->b:LQ/C;

    return-void
.end method
