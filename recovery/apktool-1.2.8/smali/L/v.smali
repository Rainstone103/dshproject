.class public abstract LL/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a1;

.field public static final b:LL/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LL/v;->a:LQ/a1;

    new-instance v0, LL/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL/v;->b:LL/u;

    return-void
.end method
