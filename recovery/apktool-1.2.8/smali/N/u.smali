.class public final synthetic LN/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LV1/a;

.field public final synthetic e:Lc0/p;

.field public final synthetic f:Z

.field public final synthetic g:Lj0/G;

.field public final synthetic h:LN/n;

.field public final synthetic i:Lo/y;

.field public final synthetic j:Lt/G;

.field public final synthetic k:LY/d;


# direct methods
.method public synthetic constructor <init>(LV1/a;Lc0/p;ZLj0/G;LN/n;Lo/y;Lt/G;LY/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/u;->d:LV1/a;

    iput-object p2, p0, LN/u;->e:Lc0/p;

    iput-boolean p3, p0, LN/u;->f:Z

    iput-object p4, p0, LN/u;->g:Lj0/G;

    iput-object p5, p0, LN/u;->h:LN/n;

    iput-object p6, p0, LN/u;->i:Lo/y;

    iput-object p7, p0, LN/u;->j:Lt/G;

    iput-object p8, p0, LN/u;->k:LY/d;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30000007

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v9

    iget-object v7, p0, LN/u;->k:LY/d;

    iget-object v0, p0, LN/u;->d:LV1/a;

    iget-object v1, p0, LN/u;->e:Lc0/p;

    iget-boolean v2, p0, LN/u;->f:Z

    iget-object v3, p0, LN/u;->g:Lj0/G;

    iget-object v4, p0, LN/u;->h:LN/n;

    iget-object v5, p0, LN/u;->i:Lo/y;

    iget-object v6, p0, LN/u;->j:Lt/G;

    invoke-static/range {v0 .. v9}, LN/s0;->e(LV1/a;Lc0/p;ZLj0/G;LN/n;Lo/y;Lt/G;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
