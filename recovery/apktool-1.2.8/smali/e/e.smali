.class public final Le/e;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# static fields
.field public static final e:Le/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW1/k;-><init>(I)V

    sput-object v0, Le/e;->e:Le/e;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    sget-object p0, LZ1/d;->d:LZ1/c;

    sget-object p0, LZ1/d;->e:LZ1/a;

    invoke-virtual {p0}, LZ1/a;->a()Ljava/util/Random;

    move-result-object p0

    const/high16 v0, 0x7fff0000

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
