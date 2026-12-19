.class public final LA/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# static fields
.field public static final d:LA/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA/i;->d:LA/i;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    const p0, 0x4dffeb3b    # 5.36700768E8f

    invoke-static {p0}, Lj0/C;->c(I)J

    move-result-wide v0

    new-instance p0, Lj0/o;

    invoke-direct {p0, v0, v1}, Lj0/o;-><init>(J)V

    return-object p0
.end method
