.class public final synthetic LN/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Lc0/m;

.field public final synthetic e:Lj0/G;

.field public final synthetic f:LN/w;

.field public final synthetic g:LN/x;

.field public final synthetic h:Lo/y;

.field public final synthetic i:LY/d;


# direct methods
.method public synthetic constructor <init>(Lc0/m;Lj0/G;LN/w;LN/x;Lo/y;LY/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/y;->d:Lc0/m;

    iput-object p2, p0, LN/y;->e:Lj0/G;

    iput-object p3, p0, LN/y;->f:LN/w;

    iput-object p4, p0, LN/y;->g:LN/x;

    iput-object p5, p0, LN/y;->h:Lo/y;

    iput-object p6, p0, LN/y;->i:LY/d;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v7

    iget-object v2, p0, LN/y;->f:LN/w;

    iget-object v5, p0, LN/y;->i:LY/d;

    iget-object v0, p0, LN/y;->d:Lc0/m;

    iget-object v1, p0, LN/y;->e:Lj0/G;

    iget-object v3, p0, LN/y;->g:LN/x;

    iget-object v4, p0, LN/y;->h:Lo/y;

    invoke-static/range {v0 .. v7}, LN/s0;->c(Lc0/m;Lj0/G;LN/w;LN/x;Lo/y;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
