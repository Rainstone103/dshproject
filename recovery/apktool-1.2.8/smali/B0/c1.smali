.class public abstract LB0/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/b1;


# static fields
.field public static final a:LQ/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0/w;-><init>(I)V

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    sput-object v0, LB0/c1;->a:LQ/k0;

    return-void
.end method
