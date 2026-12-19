.class public abstract Lp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lp/a;->d:Lp/a;

    new-instance v1, LY/d;

    const v2, -0x152b71e6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lp/b;->a:LY/d;

    return-void
.end method
