.class public final Lt/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/L;


# static fields
.field public static final b:Lt/k;

.field public static final c:Lt/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    sput-object v0, Lt/k;->b:Lt/k;

    new-instance v0, Lt/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    sput-object v0, Lt/k;->c:Lt/k;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ly0/N;Ljava/util/List;J)Ly0/M;
    .locals 1

    iget p0, p0, Lt/k;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p3, p4}, LX0/a;->f(J)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    invoke-static {p3, p4}, LX0/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p2

    :cond_1
    new-instance p3, Lo/T;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lo/T;-><init>(I)V

    sget-object p4, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result p2

    new-instance p3, Lo/T;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lo/T;-><init>(I)V

    sget-object p4, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
