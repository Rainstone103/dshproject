.class public final Ldev/shizzi/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:Ldev/shizzi/M2;

.field public final synthetic e:Ldev/shizzi/s2;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ldev/shizzi/h0;

.field public final synthetic i:LQ/b0;

.field public final synthetic j:LQ/b0;


# direct methods
.method public constructor <init>(Ldev/shizzi/M2;Ldev/shizzi/s2;ZZLdev/shizzi/h0;LQ/b0;LQ/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/I0;->d:Ldev/shizzi/M2;

    iput-object p2, p0, Ldev/shizzi/I0;->e:Ldev/shizzi/s2;

    iput-boolean p3, p0, Ldev/shizzi/I0;->f:Z

    iput-boolean p4, p0, Ldev/shizzi/I0;->g:Z

    iput-object p5, p0, Ldev/shizzi/I0;->h:Ldev/shizzi/h0;

    iput-object p6, p0, Ldev/shizzi/I0;->i:LQ/b0;

    iput-object p7, p0, Ldev/shizzi/I0;->j:LQ/b0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lv/c;

    move-object v7, p2

    check-cast v7, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LQ/t;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x5b977ee5

    invoke-virtual {v7, p1}, LQ/t;->V(I)V

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne p1, p2, :cond_2

    new-instance p1, LA/H;

    iget-object p3, p0, Ldev/shizzi/I0;->i:LQ/b0;

    const/16 v0, 0x10

    invoke-direct {p1, p3, v0}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v7, p1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, p1

    check-cast v5, LV1/a;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, LQ/t;->p(Z)V

    const p3, 0x5b9783e3

    invoke-virtual {v7, p3}, LQ/t;->V(I)V

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p2, :cond_3

    new-instance p3, LA/H;

    iget-object p2, p0, Ldev/shizzi/I0;->j:LQ/b0;

    const/16 v0, 0x11

    invoke-direct {p3, p2, v0}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v7, p3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p3

    check-cast v6, LV1/a;

    invoke-virtual {v7, p1}, LQ/t;->p(Z)V

    iget-object v4, p0, Ldev/shizzi/I0;->h:Ldev/shizzi/h0;

    iget-object v0, p0, Ldev/shizzi/I0;->d:Ldev/shizzi/M2;

    iget-boolean v2, p0, Ldev/shizzi/I0;->f:Z

    iget-boolean v3, p0, Ldev/shizzi/I0;->g:Z

    iget-object v1, p0, Ldev/shizzi/I0;->e:Ldev/shizzi/s2;

    const v8, 0x1b0048

    invoke-static/range {v0 .. v8}, Ldev/shizzi/E1;->a(Ldev/shizzi/M2;Ldev/shizzi/s2;ZZLdev/shizzi/h0;LV1/a;LV1/a;LQ/t;I)V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
