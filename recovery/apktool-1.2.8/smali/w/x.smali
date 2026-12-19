.class public final synthetic Lw/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Lw/y;

.field public final synthetic g:LY/d;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILw/y;LY/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/x;->d:Ljava/lang/Object;

    iput p2, p0, Lw/x;->e:I

    iput-object p3, p0, Lw/x;->f:Lw/y;

    iput-object p4, p0, Lw/x;->g:LY/d;

    iput p5, p0, Lw/x;->h:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lw/x;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object v0, p0, Lw/x;->d:Ljava/lang/Object;

    iget-object v3, p0, Lw/x;->g:LY/d;

    iget v1, p0, Lw/x;->e:I

    iget-object v2, p0, Lw/x;->f:Lw/y;

    invoke-static/range {v0 .. v5}, Lw/u;->b(Ljava/lang/Object;ILw/y;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
