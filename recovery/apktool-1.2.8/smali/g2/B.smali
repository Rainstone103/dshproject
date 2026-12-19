.class public abstract Lg2/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg2/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Ll2/u;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, Lg2/A;->m:Lg2/A;

    goto :goto_2

    :cond_1
    sget-object v0, Lg2/G;->a:Ln2/e;

    sget-object v0, Ll2/m;->a:Lh2/e;

    iget-object v1, v0, Lh2/e;->i:Lh2/e;

    if-nez v0, :cond_2

    sget-object v0, Lg2/A;->m:Lg2/A;

    :cond_2
    :goto_2
    sput-object v0, Lg2/B;->a:Lg2/C;

    return-void
.end method
