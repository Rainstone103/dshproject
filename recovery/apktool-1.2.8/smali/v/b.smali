.class public final synthetic Lv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Lc0/p;

.field public final synthetic e:Lv/r;

.field public final synthetic f:Lt/G;

.field public final synthetic g:Lt/h;

.field public final synthetic h:Lc0/f;

.field public final synthetic i:Lq/l;

.field public final synthetic j:Z

.field public final synthetic k:Lo/p;

.field public final synthetic l:LV1/c;


# direct methods
.method public synthetic constructor <init>(Lc0/p;Lv/r;Lt/G;Lt/h;Lc0/f;Lq/l;ZLo/p;LV1/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/b;->d:Lc0/p;

    iput-object p2, p0, Lv/b;->e:Lv/r;

    iput-object p3, p0, Lv/b;->f:Lt/G;

    iput-object p4, p0, Lv/b;->g:Lt/h;

    iput-object p5, p0, Lv/b;->h:Lc0/f;

    iput-object p6, p0, Lv/b;->i:Lq/l;

    iput-boolean p7, p0, Lv/b;->j:Z

    iput-object p8, p0, Lv/b;->k:Lo/p;

    iput-object p9, p0, Lv/b;->l:LV1/c;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6181

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v10

    iget-object v2, p0, Lv/b;->f:Lt/G;

    iget-object v3, p0, Lv/b;->g:Lt/h;

    iget-object v7, p0, Lv/b;->k:Lo/p;

    iget-object v8, p0, Lv/b;->l:LV1/c;

    iget-object v0, p0, Lv/b;->d:Lc0/p;

    iget-object v1, p0, Lv/b;->e:Lv/r;

    iget-object v4, p0, Lv/b;->h:Lc0/f;

    iget-object v5, p0, Lv/b;->i:Lq/l;

    iget-boolean v6, p0, Lv/b;->j:Z

    invoke-static/range {v0 .. v10}, Lg1/e;->b(Lc0/p;Lv/r;Lt/G;Lt/h;Lc0/f;Lq/l;ZLo/p;LV1/c;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
