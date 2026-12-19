.class public final Ld2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:LI1/c;


# direct methods
.method public synthetic constructor <init>(ILV1/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld2/f;->a:I

    iput-object p3, p0, Ld2/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld2/f;->c:LI1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld2/e;Ldev/shizzi/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld2/f;->a:I

    sget-object v0, Ld2/l;->l:Ld2/l;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld2/f;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Ld2/f;->c:LI1/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LV1/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ld2/f;->a:I

    const-string v0, "input"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ld2/f;->b:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Ld2/f;->c:LI1/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Ld2/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le2/b;

    invoke-direct {v0, p0}, Le2/b;-><init>(Ld2/f;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ld2/n;

    invoke-direct {v0, p0}, Ld2/n;-><init>(Ld2/f;)V

    return-object v0

    :pswitch_1
    new-instance v0, LW/c;

    invoke-direct {v0, p0}, LW/c;-><init>(Ld2/f;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ld2/b;

    invoke-direct {v0, p0}, Ld2/b;-><init>(Ld2/f;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
