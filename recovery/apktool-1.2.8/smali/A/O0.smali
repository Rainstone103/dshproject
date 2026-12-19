.class public final LA/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lg2/x;

.field public final synthetic b:LQ/b0;

.field public final synthetic c:Lr/j;

.field public final synthetic d:LQ/b0;


# direct methods
.method public constructor <init>(Lg2/x;LQ/b0;Lr/j;LQ/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/O0;->a:Lg2/x;

    iput-object p2, p0, LA/O0;->b:LQ/b0;

    iput-object p3, p0, LA/O0;->c:Lr/j;

    iput-object p4, p0, LA/O0;->d:LQ/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/v;LM1/c;)Ljava/lang/Object;
    .locals 6

    new-instance v2, LA/N0;

    iget-object v0, p0, LA/O0;->a:Lg2/x;

    iget-object v1, p0, LA/O0;->b:LQ/b0;

    iget-object v3, p0, LA/O0;->c:Lr/j;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, LA/N0;-><init>(Lg2/x;LQ/b0;Lr/j;LM1/c;)V

    new-instance v3, LA/K0;

    iget-object p0, p0, LA/O0;->d:LQ/b0;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, LA/K0;-><init>(LQ/b0;I)V

    sget-object p0, Lq/b1;->a:Lq/F0;

    new-instance v4, Lq/e0;

    invoke-direct {v4, p1}, Lq/e0;-><init>(LX0/c;)V

    new-instance v0, Lq/M0;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lq/M0;-><init>(Lu0/v;LV1/f;LV1/c;Lq/e0;LM1/c;)V

    invoke-static {v0, p2}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    sget-object p2, LI1/n;->a:LI1/n;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
