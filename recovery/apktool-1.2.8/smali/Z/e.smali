.class public final LZ/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/c;


# static fields
.field public static final h:LJ/p;


# instance fields
.field public final d:Ljava/util/Map;

.field public final e:Lj/G;

.field public f:LZ/f;

.field public final g:LA/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LN/g0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/g0;-><init>(IB)V

    new-instance v1, LL0/z;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LL0/z;-><init>(I)V

    new-instance v2, LJ/p;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, v1}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LZ/e;->h:LJ/p;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/e;->d:Ljava/util/Map;

    sget-object p1, Lj/N;->a:[J

    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    iput-object p1, p0, LZ/e;->e:Lj/G;

    new-instance p1, LA/a;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LZ/e;->g:LA/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LY/d;LQ/t;I)V
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x1

    const v2, 0x1fcd8740

    invoke-virtual {p3, v2}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    invoke-virtual {p3, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p4

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p3, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_5

    invoke-virtual {p3, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v3, v4, :cond_6

    move v3, v1

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    and-int/2addr v1, v2

    invoke-virtual {p3, v3, v1}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, LQ/t;->X(Ljava/lang/Object;)V

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v1, v3, :cond_8

    iget-object v1, p0, LZ/e;->g:LA/a;

    invoke-virtual {v1, p1}, LA/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, LZ/i;

    iget-object v6, p0, LZ/e;->d:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    sget-object v7, LZ/h;->a:LQ/a1;

    new-instance v7, LZ/g;

    invoke-direct {v7, v6, v1}, LZ/g;-><init>(Ljava/util/Map;LV1/c;)V

    invoke-direct {v4, v7}, LZ/i;-><init>(LZ/g;)V

    invoke-virtual {p3, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Type of the key "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_5
    check-cast v1, LZ/i;

    sget-object v4, LZ/h;->a:LQ/a1;

    invoke-virtual {v4, v1}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v4

    sget-object v6, LC1/a;->a:LQ/t0;

    invoke-virtual {v6, v1}, LQ/t0;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v6

    filled-new-array {v4, v6}, [LQ/u0;

    move-result-object v4

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v0

    invoke-static {v4, p2, p3, v2}, LQ/b;->b([LQ/u0;LV1/e;LQ/t;I)V

    sget-object v2, LI1/n;->a:LI1/n;

    invoke-virtual {p3, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p3, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v3, :cond_a

    :cond_9
    new-instance v6, LA/m;

    invoke-direct {v6, p0, p1, v1, v0}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LV1/c;

    invoke-static {v2, v6, p3}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    iget-boolean v0, p3, LQ/t;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, LQ/t;->G:LQ/I0;

    iget v0, v0, LQ/I0;->i:I

    iget v1, p3, LQ/t;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, LQ/t;->z:I

    iput-boolean v5, p3, LQ/t;->y:Z

    :cond_b
    invoke-virtual {p3, v5}, LQ/t;->p(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, LQ/t;->Q()V

    :goto_6
    invoke-virtual {p3}, LQ/t;->r()LQ/v0;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, LF/m;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LF/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/v0;->d:LV1/e;

    :cond_d
    return-void
.end method
