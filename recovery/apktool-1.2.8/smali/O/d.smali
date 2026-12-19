.class public final LO/d;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/G0;


# instance fields
.field public r:LL0/z;


# virtual methods
.method public final E(LI0/j;)V
    .locals 2

    sget-object p1, LO/h;->a:LO/h;

    new-instance v0, LL0/z;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LL0/z;-><init>(I)V

    invoke-static {p0, p1, v0}, LA0/g;->y(LA0/l;Ljava/lang/Object;LV1/c;)V

    iget-object p0, p0, LO/d;->r:LL0/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w0()V
    .locals 3

    sget-object v0, LO/h;->a:LO/h;

    new-instance v1, LL0/z;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LL0/z;-><init>(I)V

    invoke-static {p0, v0, v1}, LA0/g;->y(LA0/l;Ljava/lang/Object;LV1/c;)V

    return-void
.end method
