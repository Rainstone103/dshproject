.class public final LA/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, LA/j0;

    invoke-direct {p1, v0}, LA/j0;-><init>(I)V

    iput-object p1, p0, LA/m0;->a:Ljava/lang/Object;

    .line 4
    new-instance p1, LA/j0;

    invoke-direct {p1, v0}, LA/j0;-><init>(I)V

    iput-object p1, p0, LA/m0;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, LA/j0;

    invoke-direct {p1, v0}, LA/j0;-><init>(I)V

    iput-object p1, p0, LA/m0;->c:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object p1, Lj/N;->a:[J

    .line 8
    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    .line 9
    iput-object p1, p0, LA/m0;->a:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LY/j;->b:LY/l;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LA/m0;->a:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LA/m0;->b:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA/m0;->a:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA/m0;->b:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA/m0;->c:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, LA1/f;

    const/16 v0, 0xd

    .line 20
    invoke-direct {p1, v1, v0}, LA1/f;-><init>(ZI)V

    .line 21
    iput-object p1, p0, LA/m0;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LP0/r;LA/m0;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, LA/m0;->a:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, LA/m0;->b:Ljava/lang/Object;

    .line 34
    iget-object p1, p1, LP0/r;->d:Ljava/lang/Object;

    .line 35
    iput-object p1, p0, LA/m0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/m0;->a:Ljava/lang/Object;

    .line 23
    :try_start_0
    const-string p1, "android.net.TestNetworkManager"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 24
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    .line 25
    :goto_0
    instance-of v0, p1, LI1/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    .line 26
    :cond_0
    check-cast p1, Ljava/lang/Class;

    iput-object p1, p0, LA/m0;->b:Ljava/lang/Object;

    .line 27
    :try_start_1
    iget-object p1, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string v0, "test_network"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 28
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    .line 29
    :goto_1
    instance-of v0, p1, LI1/i;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p1

    .line 30
    :goto_2
    iput-object v1, p0, LA/m0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA/m0;->a:Ljava/lang/Object;

    iput-object p2, p0, LA/m0;->b:Ljava/lang/Object;

    iput-object p3, p0, LA/m0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LA0/M;LA0/w;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object v0, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, LA/j0;

    iget-object v1, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast v1, LA/j0;

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    iget-object p0, p0, LA/m0;->b:Ljava/lang/Object;

    check-cast p0, LA/j0;

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, LA0/M;->j:LA0/M;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, LA/j0;->b(LA0/M;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LA/j0;->b(LA0/M;)V

    return-void

    :cond_1
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object p0, p1, LA0/M;->j:LA0/M;

    if-eqz p0, :cond_3

    invoke-virtual {v1, p1}, LA/j0;->b(LA0/M;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, LA/j0;->b(LA0/M;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LA/j0;->b(LA0/M;)V

    invoke-virtual {v1, p1}, LA/j0;->b(LA0/M;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, LA/j0;->b(LA0/M;)V

    invoke-virtual {v1, p1}, LA/j0;->b(LA0/M;)V

    return-void
.end method

.method public b(LA0/M;)Z
    .locals 4

    iget-object v0, p1, LA0/M;->j:LA0/M;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast v3, LA/j0;

    iget-object v3, v3, LA/j0;->e:Ljava/lang/Object;

    check-cast v3, LA0/H0;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, LA/m0;->b:Ljava/lang/Object;

    check-cast p0, LA/j0;

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LA0/H0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public c()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LY/j;->b()J

    move-result-wide v0

    sget-wide v2, LY/m;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY/l;

    invoke-virtual {p0, v0, v1}, LY/l;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, LY/l;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()Lj0/n;
    .locals 0

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->d:Ll0/a;

    iget-object p0, p0, Ll0/a;->c:Lj0/n;

    return-object p0
.end method

.method public e()LS0/b;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast v1, LA1/f;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LA/m0;->b:Ljava/lang/Object;

    check-cast v2, LS0/b;

    if-eqz v2, :cond_0

    iget-object v3, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, LS0/a;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, LS0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v2, LS0/b;

    invoke-direct {v2, v3}, LS0/b;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LA/m0;->a:Ljava/lang/Object;

    iput-object v2, p0, LA/m0;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public f()LA/n0;
    .locals 0

    iget-object p0, p0, LA/m0;->b:Ljava/lang/Object;

    check-cast p0, LA/n0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "keyboardActions"

    invoke-static {p0}, LW1/j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public g()J
    .locals 2

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->d:Ll0/a;

    iget-wide v0, p0, Ll0/a;->d:J

    return-wide v0
.end method

.method public h(Ljava/lang/CharSequence;IILu1/s;)Z
    .locals 6

    const/4 v0, 0x1

    iget v1, p4, Lu1/s;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast p0, Lu1/c;

    invoke-virtual {p4}, Lu1/s;->b()Lv1/a;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, LK1/e;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v1, LK1/e;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v1, v1, LK1/e;->d:I

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu1/c;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lu1/c;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lg1/c;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lu1/s;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Lu1/s;->c:I

    :cond_4
    iget p0, p4, Lu1/s;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v2, :cond_5

    return v0

    :cond_5
    return v3
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, LA/m0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, LA/j0;

    iget-object v0, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/H0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast v0, LA/j0;

    iget-object v0, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/H0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LA/m0;->b:Ljava/lang/Object;

    check-cast p0, LA/j0;

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LA0/H0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, LP0/r;

    iget-object v0, v0, LP0/r;->d:Ljava/lang/Object;

    iget-object v1, p0, LA/m0;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LA/m0;->b:Ljava/lang/Object;

    check-cast p0, LA/m0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA/m0;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public l(Ljava/lang/CharSequence;IIIZLu1/m;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lu1/o;

    iget-object v6, v0, LA/m0;->b:Ljava/lang/Object;

    check-cast v6, LN/m;

    iget-object v6, v6, LN/m;->f:Ljava/lang/Object;

    check-cast v6, Lu1/r;

    invoke-direct {v5, v6}, Lu1/o;-><init>(Lu1/r;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v6

    move v11, v7

    move v10, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v8, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, Lu1/o;->c:Lu1/r;

    iget-object v13, v13, Lu1/r;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu1/r;

    :goto_2
    iget v14, v5, Lu1/o;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, Lu1/o;->a()V

    :goto_3
    move v13, v7

    goto :goto_6

    :cond_2
    iput v12, v5, Lu1/o;->a:I

    iput-object v13, v5, Lu1/o;->c:Lu1/r;

    iput v7, v5, Lu1/o;->f:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, Lu1/o;->c:Lu1/r;

    iget v13, v5, Lu1/o;->f:I

    add-int/2addr v13, v7

    iput v13, v5, Lu1/o;->f:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, Lu1/o;->a()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, Lu1/o;->c:Lu1/r;

    iget-object v14, v13, Lu1/r;->b:Lu1/s;

    if-eqz v14, :cond_9

    iget v14, v5, Lu1/o;->f:I

    if-ne v14, v7, :cond_8

    invoke-virtual {v5}, Lu1/o;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Lu1/o;->c:Lu1/r;

    iput-object v13, v5, Lu1/o;->d:Lu1/r;

    invoke-virtual {v5}, Lu1/o;->a()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lu1/o;->a()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, Lu1/o;->d:Lu1/r;

    invoke-virtual {v5}, Lu1/o;->a()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lu1/o;->a()V

    goto :goto_3

    :goto_6
    iput v9, v5, Lu1/o;->e:I

    if-eq v13, v7, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, Lu1/o;->d:Lu1/r;

    iget-object v12, v12, Lu1/r;->b:Lu1/s;

    invoke-virtual {v0, v1, v8, v6, v12}, LA/m0;->h(Ljava/lang/CharSequence;IILu1/s;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, Lu1/o;->d:Lu1/r;

    iget-object v11, v11, Lu1/r;->b:Lu1/s;

    invoke-interface {v4, v1, v8, v6, v11}, Lu1/m;->c(Ljava/lang/CharSequence;IILu1/s;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v8

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    move v9, v8

    goto/16 :goto_0

    :cond_f
    iget v2, v5, Lu1/o;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, Lu1/o;->c:Lu1/r;

    iget-object v2, v2, Lu1/r;->b:Lu1/s;

    if-eqz v2, :cond_12

    iget v2, v5, Lu1/o;->f:I

    if-gt v2, v7, :cond_10

    invoke-virtual {v5}, Lu1/o;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, Lu1/o;->c:Lu1/r;

    iget-object v2, v2, Lu1/r;->b:Lu1/s;

    invoke-virtual {v0, v1, v8, v6, v2}, LA/m0;->h(Ljava/lang/CharSequence;IILu1/s;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, Lu1/o;->c:Lu1/r;

    iget-object v0, v0, Lu1/r;->b:Lu1/s;

    invoke-interface {v4, v1, v8, v6, v0}, Lu1/m;->c(Ljava/lang/CharSequence;IILu1/s;)Z

    :cond_12
    invoke-interface {v4}, Lu1/m;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public m(I)Z
    .locals 7

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-ne p1, v4, :cond_0

    invoke-virtual {p0}, LA/m0;->f()LA/n0;

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, LA/m0;->f()LA/n0;

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, LA/m0;->f()LA/n0;

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LA/m0;->f()LA/n0;

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    if-ne p1, v5, :cond_4

    invoke-virtual {p0}, LA/m0;->f()LA/n0;

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    if-ne p1, v5, :cond_5

    invoke-virtual {p0}, LA/m0;->f()LA/n0;

    goto :goto_0

    :cond_5
    if-ne p1, v3, :cond_6

    goto :goto_0

    :cond_6
    if-nez p1, :cond_c

    :goto_0
    const/4 v5, 0x0

    const-string v6, "focusManager"

    if-ne p1, v1, :cond_8

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast p0, Lh0/i;

    if-eqz p0, :cond_7

    check-cast p0, Lh0/k;

    invoke-virtual {p0, v3}, Lh0/k;->f(I)Z

    return v3

    :cond_7
    invoke-static {v6}, LW1/j;->j(Ljava/lang/String;)V

    throw v5

    :cond_8
    if-ne p1, v0, :cond_a

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast p0, Lh0/i;

    if-eqz p0, :cond_9

    check-cast p0, Lh0/k;

    invoke-virtual {p0, v2}, Lh0/k;->f(I)Z

    return v3

    :cond_9
    invoke-static {v6}, LW1/j;->j(Ljava/lang/String;)V

    throw v5

    :cond_a
    if-ne p1, v4, :cond_b

    iget-object p0, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast p0, LB0/T0;

    if-eqz p0, :cond_b

    check-cast p0, LB0/x0;

    invoke-virtual {p0}, LB0/x0;->a()V

    return v3

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, LY/j;->b()J

    move-result-wide v0

    sget-wide v2, LY/m;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, LA/m0;->c:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LA/m0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/l;

    invoke-virtual {v3, v0, v1}, LY/l;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, LY/l;->b(JLjava/lang/Object;)LY/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p0, v3, LY/l;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public o(Lj0/n;)V
    .locals 0

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->d:Ll0/a;

    iput-object p1, p0, Ll0/a;->c:Lj0/n;

    return-void
.end method

.method public p(LX0/c;)V
    .locals 0

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->d:Ll0/a;

    iput-object p1, p0, Ll0/a;->a:LX0/c;

    return-void
.end method

.method public q(LX0/m;)V
    .locals 0

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->d:Ll0/a;

    iput-object p1, p0, Ll0/a;->b:LX0/m;

    return-void
.end method

.method public r(J)V
    .locals 0

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->d:Ll0/a;

    iput-wide p1, p0, Ll0/a;->d:J

    return-void
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, Lj/G;

    iget-object v1, p0, LA/m0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast p0, LV1/a;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
