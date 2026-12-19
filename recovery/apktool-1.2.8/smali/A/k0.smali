.class public abstract LA/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sget v1, LA/i0;->k:I

    new-instance v1, LA/h0;

    invoke-direct {v1, v0}, LA/h0;-><init>(I)V

    new-instance v2, LA/j0;

    invoke-direct {v2, v0, v1}, LA/j0;-><init>(ILjava/lang/Object;)V

    sput-object v2, LA/k0;->a:LA/j0;

    return-void
.end method
