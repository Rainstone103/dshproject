.class public abstract Landroidx/compose/ui/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj/w;

.field public static final b:[Ly0/k0;

.field public static final c:Lj/w;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/4 v0, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    new-instance v4, Lj/w;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lj/w;-><init>(I)V

    sget-object v6, Ly0/k0;->a:Ly0/j0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ly0/j0;->g:Ly0/l0;

    invoke-virtual {v4, v3, v6}, Lj/w;->h(ILjava/lang/Object;)V

    sget-object v7, Ly0/j0;->f:Ly0/l0;

    invoke-virtual {v4, v2, v7}, Lj/w;->h(ILjava/lang/Object;)V

    sget-object v8, Ly0/j0;->b:Ly0/l0;

    invoke-virtual {v4, v1, v8}, Lj/w;->h(ILjava/lang/Object;)V

    sget-object v9, Ly0/j0;->d:Ly0/l0;

    invoke-virtual {v4, v5, v9}, Lj/w;->h(ILjava/lang/Object;)V

    sget-object v10, Ly0/j0;->h:Ly0/l0;

    const/16 v11, 0x10

    invoke-virtual {v4, v11, v10}, Lj/w;->h(ILjava/lang/Object;)V

    sget-object v12, Ly0/j0;->e:Ly0/l0;

    const/16 v13, 0x20

    invoke-virtual {v4, v13, v12}, Lj/w;->h(ILjava/lang/Object;)V

    sget-object v14, Ly0/j0;->i:Ly0/l0;

    const/16 v15, 0x40

    invoke-virtual {v4, v15, v14}, Lj/w;->h(ILjava/lang/Object;)V

    sput-object v4, Landroidx/compose/ui/layout/b;->a:Lj/w;

    const/16 v4, 0x9

    new-array v4, v4, [Ly0/k0;

    const/16 v16, 0x0

    aput-object v6, v4, v16

    aput-object v7, v4, v3

    aput-object v8, v4, v2

    const/16 v16, 0x3

    aput-object v14, v4, v16

    aput-object v10, v4, v1

    const/16 v16, 0x5

    aput-object v12, v4, v16

    const/16 v16, 0x6

    aput-object v9, v4, v16

    sget-object v16, Ly0/j0;->j:Ly0/l0;

    aput-object v16, v4, v0

    sget-object v16, Ly0/j0;->c:Ly0/l0;

    aput-object v16, v4, v5

    sput-object v4, Landroidx/compose/ui/layout/b;->b:[Ly0/k0;

    new-instance v4, Lj/w;

    invoke-direct {v4, v0}, Lj/w;-><init>(I)V

    invoke-virtual {v4, v3, v6}, Lj/w;->h(ILjava/lang/Object;)V

    invoke-virtual {v4, v2, v7}, Lj/w;->h(ILjava/lang/Object;)V

    invoke-virtual {v4, v1, v8}, Lj/w;->h(ILjava/lang/Object;)V

    invoke-virtual {v4, v11, v10}, Lj/w;->h(ILjava/lang/Object;)V

    invoke-virtual {v4, v15, v14}, Lj/w;->h(ILjava/lang/Object;)V

    invoke-virtual {v4, v13, v12}, Lj/w;->h(ILjava/lang/Object;)V

    invoke-virtual {v4, v5, v9}, Lj/w;->h(ILjava/lang/Object;)V

    sput-object v4, Landroidx/compose/ui/layout/b;->c:Lj/w;

    return-void
.end method

.method public static final a(LA0/S;Ly0/o;JII)V
    .locals 6

    const-wide/16 v0, -0x1

    invoke-static {p2, p3, v0, v1}, Ly0/b0;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x30

    ushr-long v0, p2, v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/16 v1, 0x20

    ushr-long v4, p2, v1

    and-long/2addr v4, v2

    long-to-int v1, v4

    int-to-float v1, v1

    const/16 v4, 0x10

    ushr-long v4, p2, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    sub-int/2addr p4, v4

    int-to-float p4, p4

    and-long/2addr p2, v2

    long-to-int p2, p2

    sub-int/2addr p5, p2

    int-to-float p2, p5

    iget-object p3, p1, Ly0/o;->b:Ly0/n;

    invoke-virtual {p0, p3, v0}, LA0/S;->a(Ly0/n;F)V

    iget-object p3, p1, Ly0/o;->c:Ly0/n;

    invoke-virtual {p0, p3, v1}, LA0/S;->a(Ly0/n;F)V

    iget-object p3, p1, Ly0/o;->d:Ly0/n;

    invoke-virtual {p0, p3, p4}, LA0/S;->a(Ly0/n;F)V

    iget-object p1, p1, Ly0/o;->e:Ly0/n;

    invoke-virtual {p0, p1, p2}, LA0/S;->a(Ly0/n;F)V

    :cond_0
    return-void
.end method

.method public static final b(Ly0/p;)Lc0/p;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/RulerProviderModifierElement;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/RulerProviderModifierElement;-><init>(Ly0/p;)V

    return-object v0
.end method
