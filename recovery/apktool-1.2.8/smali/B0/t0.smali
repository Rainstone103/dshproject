.class public abstract LB0/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LB0/s0;->e:LB0/s0;

    new-instance v1, LY/d;

    const v2, -0x68ded66e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    sput-object v1, LB0/t0;->a:LY/d;

    return-void
.end method
