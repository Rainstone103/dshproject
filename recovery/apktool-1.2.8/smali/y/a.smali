.class public final Ly/a;
.super Lo/z;
.source "SourceFile"


# instance fields
.field public N:Z

.field public O:LV1/c;

.field public final P:LA/A;


# direct methods
.method public constructor <init>(ZLr/j;ZLI0/g;LV1/c;)V
    .locals 8

    new-instance v7, LA/v;

    invoke-direct {v7, p5, p1}, LA/v;-><init>(LV1/c;Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lo/z;-><init>(Lr/j;LN/u0;ZZLjava/lang/String;LI0/g;LV1/a;)V

    iput-boolean p1, v0, Ly/a;->N:Z

    iput-object p5, v0, Ly/a;->O:LV1/c;

    new-instance p0, LA/A;

    const/16 p1, 0x1b

    invoke-direct {p0, p1, v0}, LA/A;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Ly/a;->P:LA/A;

    return-void
.end method


# virtual methods
.method public final G0(LI0/j;)V
    .locals 3

    iget-boolean p0, p0, Ly/a;->N:Z

    if-eqz p0, :cond_0

    sget-object p0, LK0/a;->d:LK0/a;

    goto :goto_0

    :cond_0
    sget-object p0, LK0/a;->e:LK0/a;

    :goto_0
    sget-object v0, LI0/t;->a:[Lc2/e;

    sget-object v0, LI0/r;->I:LI0/u;

    sget-object v1, LI0/t;->a:[Lc2/e;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    return-void
.end method
