.class public abstract LA/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LA/i;->d:LA/i;

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, LA/j;->a:LQ/C;

    return-void
.end method
