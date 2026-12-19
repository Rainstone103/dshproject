.class public final LA/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA/z0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA/z0;LL/g0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA/X;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/X;->b:LA/z0;

    iput-object p2, p0, LA/X;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL/T;LA/z0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA/X;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/X;->c:Ljava/lang/Object;

    iput-object p2, p0, LA/X;->b:LA/z0;

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/v;LM1/c;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LA/X;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LJ0/a;

    move-object v1, p1

    check-cast v1, Lu0/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v1

    iget-object v1, v1, LA0/M;->B:LB0/Y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LJ0/a;->b:Ljava/lang/Object;

    new-instance v1, LL/F;

    const/4 v2, 0x0

    iget-object v3, p0, LA/X;->c:Ljava/lang/Object;

    check-cast v3, LL/T;

    iget-object p0, p0, LA/X;->b:LA/z0;

    invoke-direct {v1, v3, v0, p0, v2}, LL/F;-><init>(LL/T;LJ0/a;LA/z0;LM1/c;)V

    invoke-static {p1, v1, p2}, Lg0/d;->d(Lu0/v;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, LA/W;

    iget-object v1, p0, LA/X;->c:Ljava/lang/Object;

    check-cast v1, LL/g0;

    const/4 v2, 0x0

    iget-object p0, p0, LA/X;->b:LA/z0;

    invoke-direct {v0, p1, p0, v1, v2}, LA/W;-><init>(Lu0/v;LA/z0;LL/g0;LM1/c;)V

    invoke-static {v0, p2}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
