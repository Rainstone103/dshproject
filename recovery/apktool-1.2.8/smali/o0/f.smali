.class public final Lo0/f;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# static fields
.field public static final f:Lo0/f;

.field public static final g:Lo0/f;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lo0/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo0/f;-><init>(II)V

    sput-object v0, Lo0/f;->f:Lo0/f;

    new-instance v0, Lo0/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo0/f;-><init>(II)V

    sput-object v0, Lo0/f;->g:Lo0/f;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lo0/f;->e:I

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lo0/f;->e:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    new-instance p0, Lj0/h;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Lj0/h;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
