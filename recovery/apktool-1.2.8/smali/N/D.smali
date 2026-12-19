.class public final synthetic LN/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LN/D;->d:I

    iput-object p1, p0, LN/D;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LI1/n;->a:LI1/n;

    iget-object v1, p0, LN/D;->e:Ljava/lang/String;

    iget p0, p0, LN/D;->d:I

    check-cast p1, LI0/j;

    packed-switch p0, :pswitch_data_0

    sget-object p0, LI0/t;->a:[Lc2/e;

    sget-object p0, LI0/r;->K:LI0/u;

    invoke-virtual {p1, p0, v1}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    sget-object p0, LI0/t;->a:[Lc2/e;

    sget-object p0, LI0/r;->d:LI0/u;

    sget-object v2, LI0/t;->a:[Lc2/e;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {p0, p1, v1}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
