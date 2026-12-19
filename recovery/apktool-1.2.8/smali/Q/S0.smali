.class public abstract synthetic LQ/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/m0;

.field public static final b:LA/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/m0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA/m0;-><init>(I)V

    sput-object v0, LQ/S0;->a:LA/m0;

    new-instance v0, LA/m0;

    invoke-direct {v0, v1}, LA/m0;-><init>(I)V

    sput-object v0, LQ/S0;->b:LA/m0;

    return-void
.end method
