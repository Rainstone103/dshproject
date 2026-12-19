.class public final Lh0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh0/k;

.field public final b:LB0/C;

.field public final c:Lj/H;

.field public final d:Lj/H;

.field public e:Z


# direct methods
.method public constructor <init>(Lh0/k;LB0/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/g;->a:Lh0/k;

    iput-object p2, p0, Lh0/g;->b:LB0/C;

    sget-object p1, Lj/O;->a:Lj/H;

    new-instance p1, Lj/H;

    invoke-direct {p1}, Lj/H;-><init>()V

    iput-object p1, p0, Lh0/g;->c:Lj/H;

    new-instance p1, Lj/H;

    invoke-direct {p1}, Lj/H;-><init>()V

    iput-object p1, p0, Lh0/g;->d:Lj/H;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lh0/g;->e:Z

    if-nez v0, :cond_1

    new-instance v1, LB0/s;

    const-class v4, Lh0/g;

    const-string v5, "invalidateNodes"

    const/4 v2, 0x0

    const-string v6, "invalidateNodes()V"

    const/4 v7, 0x0

    const/16 v8, 0x9

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v3, Lh0/g;->b:LB0/C;

    iget-object p0, p0, LB0/C;->w0:Lj/C;

    invoke-virtual {p0, v1}, Lj/C;->f(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lj/C;->a(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Lh0/g;->e:Z

    :cond_1
    return-void
.end method
