.class public final Lg2/i0;
.super Lg2/o0;
.source "SourceFile"


# instance fields
.field public final g:LM1/c;


# direct methods
.method public constructor <init>(LM1/h;LV1/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg2/a;-><init>(LM1/h;Z)V

    invoke-static {p0, p0, p2}, La/a;->y(LM1/c;LM1/c;LV1/e;)LM1/c;

    move-result-object p1

    iput-object p1, p0, Lg2/i0;->g:LM1/c;

    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 2

    iget-object v0, p0, Lg2/i0;->g:LM1/c;

    :try_start_0
    invoke-static {v0}, La/a;->F(LM1/c;)LM1/c;

    move-result-object v0

    sget-object v1, LI1/n;->a:LI1/n;

    invoke-static {v0, v1}, Ll2/a;->g(LM1/c;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v1

    invoke-virtual {p0, v1}, Lg2/a;->e(Ljava/lang/Object;)V

    throw v0
.end method
