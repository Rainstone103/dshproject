.class public abstract LN/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LN/B;->d:LN/B;

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, LN/C;->a:LQ/C;

    return-void
.end method
