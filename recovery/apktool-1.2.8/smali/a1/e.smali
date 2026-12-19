.class public final La1/e;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# static fields
.field public static final f:La1/e;

.field public static final g:La1/e;

.field public static final h:La1/e;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, La1/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La1/e;-><init>(II)V

    sput-object v0, La1/e;->f:La1/e;

    new-instance v0, La1/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La1/e;-><init>(II)V

    sput-object v0, La1/e;->g:La1/e;

    new-instance v0, La1/e;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La1/e;-><init>(II)V

    sput-object v0, La1/e;->h:La1/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, La1/e;->e:I

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget p0, p0, La1/e;->e:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "DEFAULT_TEST_TAG"

    return-object p0

    :pswitch_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
