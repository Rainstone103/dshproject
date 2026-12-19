.class public final synthetic LA/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LL0/N;

.field public final synthetic e:LX0/m;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LX0/c;

.field public final synthetic h:LP0/d;


# direct methods
.method public synthetic constructor <init>(LL0/N;LX0/m;Ljava/lang/String;LX0/c;LP0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/r;->d:LL0/N;

    iput-object p2, p0, LA/r;->e:LX0/m;

    iput-object p3, p0, LA/r;->f:Ljava/lang/String;

    iput-object p4, p0, LA/r;->g:LX0/c;

    iput-object p5, p0, LA/r;->h:LP0/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LA/r;->d:LL0/N;

    iget-object v1, p0, LA/r;->e:LX0/m;

    iget-object v3, p0, LA/r;->f:Ljava/lang/String;

    iget-object v8, p0, LA/r;->g:LX0/c;

    iget-object v7, p0, LA/r;->h:LP0/d;

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, La0/o;->k()La0/f;

    move-result-object p0

    instance-of v2, p0, La0/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast p0, La0/b;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v4, v4}, La0/b;->C(LV1/c;LV1/c;)La0/b;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, La0/f;->j()La0/f;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, LL0/E;->h(LL0/N;LX0/m;)LL0/N;

    move-result-object v4

    sget-object v5, LJ1/u;->d:LJ1/u;

    new-instance v2, LT0/d;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LT0/d;-><init>(Ljava/lang/String;LL0/N;Ljava/util/List;Ljava/util/List;LP0/d;LX0/c;)V

    invoke-virtual {v2}, LT0/d;->c()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v9}, La0/f;->q(La0/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, La0/b;->w()La0/t;

    move-result-object v0

    invoke-virtual {v0}, La0/t;->d()V

    invoke-virtual {p0}, La0/b;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v9}, La0/f;->q(La0/f;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p0}, La0/b;->c()V

    throw v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
