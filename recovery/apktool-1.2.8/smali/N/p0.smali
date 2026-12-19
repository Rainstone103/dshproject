.class public final synthetic LN/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lc0/p;

.field public final synthetic f:Z

.field public final synthetic g:LN/o0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLc0/p;ZLN/o0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LN/p0;->d:Z

    iput-object p2, p0, LN/p0;->e:Lc0/p;

    iput-boolean p3, p0, LN/p0;->f:Z

    iput-object p4, p0, LN/p0;->g:LN/o0;

    iput p5, p0, LN/p0;->h:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/p0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-boolean v2, p0, LN/p0;->f:Z

    iget-object v3, p0, LN/p0;->g:LN/o0;

    iget-boolean v0, p0, LN/p0;->d:Z

    iget-object v1, p0, LN/p0;->e:Lc0/p;

    invoke-static/range {v0 .. v5}, LN/q0;->a(ZLc0/p;ZLN/o0;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
