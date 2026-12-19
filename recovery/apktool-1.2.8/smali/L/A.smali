.class public final LL/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/j;


# static fields
.field public static final b:LL/A;

.field public static final c:LL/A;

.field public static final d:LB0/V0;

.field public static final e:LB0/V0;

.field public static final f:LB0/V0;

.field public static final g:LB0/V0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LL/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL/A;-><init>(I)V

    sput-object v0, LL/A;->b:LL/A;

    new-instance v0, LL/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LL/A;-><init>(I)V

    sput-object v0, LL/A;->c:LL/A;

    new-instance v0, LB0/V0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB0/V0;-><init>(I)V

    sput-object v0, LL/A;->d:LB0/V0;

    new-instance v0, LB0/V0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB0/V0;-><init>(I)V

    sput-object v0, LL/A;->e:LB0/V0;

    new-instance v0, LB0/V0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB0/V0;-><init>(I)V

    sput-object v0, LL/A;->f:LB0/V0;

    new-instance v0, LB0/V0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB0/V0;-><init>(I)V

    sput-object v0, LL/A;->g:LB0/V0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LL/w;I)J
    .locals 0

    iget p0, p0, LL/A;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, LL/w;->e:Ljava/lang/Object;

    check-cast p0, LL0/K;

    invoke-virtual {p0, p2}, LL0/K;->i(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object p0, p1, LL/w;->e:Ljava/lang/Object;

    check-cast p0, LL0/K;

    iget-object p0, p0, LL0/K;->a:LL0/J;

    iget-object p0, p0, LL0/J;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-static {p0, p2}, LA/l0;->n(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, LA/l0;->m(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, LL0/E;->b(II)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
