.class public abstract LF/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/d;

.field public static final b:LY/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LF/k;->f:LF/k;

    new-instance v1, LY/d;

    const v2, 0x25ecfd93

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    sput-object v1, LF/l;->a:LY/d;

    sget-object v0, LF/k;->e:LF/k;

    new-instance v1, LY/d;

    const v2, -0x50ee6e26

    invoke-direct {v1, v2, v3, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    sput-object v1, LF/l;->b:LY/d;

    return-void
.end method
