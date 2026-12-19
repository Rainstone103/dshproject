.class public abstract Lo2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Ll2/t;

.field public static final c:Ll2/t;

.field public static final d:Ll2/t;

.field public static final e:Ll2/t;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Ll2/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Lo2/i;->a:I

    new-instance v0, Ll2/t;

    const-string v1, "PERMIT"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo2/i;->b:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo2/i;->c:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo2/i;->d:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo2/i;->e:Ll2/t;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, Ll2/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Lo2/i;->f:I

    return-void
.end method
