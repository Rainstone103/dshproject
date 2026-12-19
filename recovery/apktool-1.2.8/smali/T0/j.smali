.class public final LT0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA/j0;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LA/j0;-><init>(ZI)V

    invoke-static {}, Lu1/h;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LA/j0;->l()LQ/Z0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, LA/j0;->e:Ljava/lang/Object;

    sput-object v0, LT0/j;->a:LA/j0;

    return-void
.end method
