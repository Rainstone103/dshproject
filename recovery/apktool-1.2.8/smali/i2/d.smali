.class public final synthetic Li2/d;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# static fields
.field public static final l:Li2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li2/d;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Li2/e;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, LW1/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Li2/d;->l:Li2/d;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Li2/k;

    sget-object p0, Li2/e;->a:Li2/k;

    new-instance v0, Li2/k;

    iget-object v4, v3, Li2/k;->e:Li2/c;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Li2/k;-><init>(JLi2/k;Li2/c;I)V

    return-object v0
.end method
