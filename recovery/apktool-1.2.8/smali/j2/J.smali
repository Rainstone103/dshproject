.class public final Lj2/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj2/h;

.field public static final b:Lj2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj2/h;-><init>(I)V

    sput-object v0, Lj2/J;->a:Lj2/h;

    new-instance v0, Lj2/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj2/h;-><init>(I)V

    sput-object v0, Lj2/J;->b:Lj2/h;

    return-void
.end method
