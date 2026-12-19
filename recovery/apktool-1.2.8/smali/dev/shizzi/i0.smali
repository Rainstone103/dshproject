.class public final synthetic Ldev/shizzi/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:Ldev/shizzi/s2;

.field public final synthetic e:Ldev/shizzi/h0;

.field public final synthetic f:Ldev/shizzi/M2;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:LQ/b0;

.field public final synthetic k:LQ/b0;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/s2;Ldev/shizzi/h0;Ldev/shizzi/M2;ZZZLQ/b0;LQ/b0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/i0;->d:Ldev/shizzi/s2;

    iput-object p2, p0, Ldev/shizzi/i0;->e:Ldev/shizzi/h0;

    iput-object p3, p0, Ldev/shizzi/i0;->f:Ldev/shizzi/M2;

    iput-boolean p4, p0, Ldev/shizzi/i0;->g:Z

    iput-boolean p5, p0, Ldev/shizzi/i0;->h:Z

    iput-boolean p6, p0, Ldev/shizzi/i0;->i:Z

    iput-object p7, p0, Ldev/shizzi/i0;->j:LQ/b0;

    iput-object p8, p0, Ldev/shizzi/i0;->k:LQ/b0;

    iput-object p9, p0, Ldev/shizzi/i0;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lv/h;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/shizzi/D0;

    iget-object v3, p0, Ldev/shizzi/i0;->d:Ldev/shizzi/s2;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, Ldev/shizzi/D0;-><init>(Ldev/shizzi/s2;I)V

    new-instance v1, LY/d;

    const v2, -0x917ce3b

    const/4 v9, 0x1

    invoke-direct {v1, v2, v9, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1}, Lv/h;->a(Lv/h;LY/d;)V

    iget-object v0, v3, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    instance-of v0, v0, Ldev/shizzi/m3;

    iget-object v5, p0, Ldev/shizzi/i0;->e:Ldev/shizzi/h0;

    if-nez v0, :cond_0

    new-instance v0, LA/Q0;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1, v5}, LA/Q0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LY/d;

    const v2, 0x28ce954a

    invoke-direct {v1, v2, v9, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1}, Lv/h;->a(Lv/h;LY/d;)V

    :cond_0
    new-instance v0, Ldev/shizzi/F0;

    iget-object v2, p0, Ldev/shizzi/i0;->f:Ldev/shizzi/M2;

    iget-boolean v1, p0, Ldev/shizzi/i0;->g:Z

    invoke-direct {v0, v3, v2, v1, v5}, Ldev/shizzi/F0;-><init>(Ldev/shizzi/s2;Ldev/shizzi/M2;ZLdev/shizzi/h0;)V

    new-instance v4, LY/d;

    const v6, 0x1321a8ee

    invoke-direct {v4, v6, v9, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4}, Lv/h;->a(Lv/h;LY/d;)V

    new-instance v0, Ldev/shizzi/H0;

    iget-boolean v4, p0, Ldev/shizzi/i0;->h:Z

    invoke-direct {v0, v2, v1, v5, v4}, Ldev/shizzi/H0;-><init>(Ldev/shizzi/M2;ZLdev/shizzi/h0;Z)V

    new-instance v1, LY/d;

    const v6, 0x5999198d

    invoke-direct {v1, v6, v9, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1}, Lv/h;->a(Lv/h;LY/d;)V

    new-instance v1, Ldev/shizzi/I0;

    iget-object v7, p0, Ldev/shizzi/i0;->j:LQ/b0;

    iget-object v8, p0, Ldev/shizzi/i0;->k:LQ/b0;

    move-object v6, v5

    iget-boolean v5, p0, Ldev/shizzi/i0;->i:Z

    invoke-direct/range {v1 .. v8}, Ldev/shizzi/I0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/s2;ZZLdev/shizzi/h0;LQ/b0;LQ/b0;)V

    move-object v5, v6

    new-instance v0, LY/d;

    const v6, -0x5fef75d4

    invoke-direct {v0, v6, v9, v1}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0}, Lv/h;->a(Lv/h;LY/d;)V

    new-instance v1, Ldev/shizzi/F0;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ldev/shizzi/F0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/s2;ZLdev/shizzi/h0;I)V

    new-instance v0, LY/d;

    const v6, -0x19780535

    invoke-direct {v0, v6, v9, v1}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0}, Lv/h;->a(Lv/h;LY/d;)V

    new-instance v1, Ldev/shizzi/F0;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Ldev/shizzi/F0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/s2;ZLdev/shizzi/h0;I)V

    new-instance v0, LY/d;

    const v6, 0x2cff6b6a

    invoke-direct {v0, v6, v9, v1}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0}, Lv/h;->a(Lv/h;LY/d;)V

    new-instance v0, Ldev/shizzi/J0;

    iget-object p0, p0, Ldev/shizzi/i0;->l:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v5, p0, v1}, Ldev/shizzi/J0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, LY/d;

    const v1, 0x7376dc09

    invoke-direct {p0, v1, v9, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, p0}, Lv/h;->a(Lv/h;LY/d;)V

    new-instance p0, Ldev/shizzi/F0;

    invoke-direct {p0, v2, v5, v4, v3}, Ldev/shizzi/F0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/h0;ZLdev/shizzi/s2;)V

    new-instance v0, LY/d;

    const v1, -0x4611b358

    invoke-direct {v0, v1, v9, p0}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0}, Lv/h;->a(Lv/h;LY/d;)V

    sget-object p0, Ldev/shizzi/I;->a:LY/d;

    invoke-static {p1, p0}, Lv/h;->a(Lv/h;LY/d;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
