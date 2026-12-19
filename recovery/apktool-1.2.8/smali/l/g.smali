.class public abstract Ll/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    return-void
.end method

.method public static final a(JLm/J;LQ/t;)LQ/Z0;
    .locals 8

    invoke-static {p0, p1}, Lj0/o;->f(J)Lk0/c;

    move-result-object v0

    invoke-virtual {p3, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LQ/n;->a:LQ/W;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, Lj0/o;->f(J)Lk0/c;

    move-result-object v0

    sget-object v1, Ll/c;->e:Ll/c;

    new-instance v2, LA0/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lm/a0;

    invoke-direct {v0, v1, v2}, Lm/a0;-><init>(LV1/c;LV1/c;)V

    invoke-virtual {p3, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1
    move-object v3, v1

    check-cast v3, Lm/a0;

    new-instance v2, Lj0/o;

    invoke-direct {v2, p0, p1}, Lj0/o;-><init>(J)V

    const/4 v7, 0x0

    const-string v5, "ColorAnimation"

    move-object v4, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lm/g;->b(Ljava/lang/Object;Lm/a0;Lm/J;Ljava/lang/String;LQ/t;I)LQ/Z0;

    move-result-object p0

    return-object p0
.end method
