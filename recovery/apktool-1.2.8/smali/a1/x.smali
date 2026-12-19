.class public abstract La1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La1/v;->g:La1/v;

    new-instance v1, LY/d;

    const v2, -0x43764c14

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    sput-object v1, La1/x;->a:LY/d;

    return-void
.end method
