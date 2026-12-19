.class public final LJ/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR/K;
.implements LZ/j;
.implements Lj2/f;
.implements Lu1/m;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LJ/p;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v0, v0, [LA0/M;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 9
    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Lv0/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lv0/c;-><init>(I)V

    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    .line 12
    new-instance p1, Lv0/c;

    invoke-direct {p1, v0}, Lv0/c;-><init>(I)V

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 19
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    .line 21
    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    .line 22
    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    .line 23
    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, LA1/f;

    const/16 v0, 0xd

    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v1, v0}, LA1/f;-><init>(ZI)V

    .line 27
    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    .line 28
    new-instance p1, Lj/s;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lj/s;-><init>(I)V

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 34
    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, Ll1/f;

    .line 38
    invoke-direct {p1, p0}, Ll1/f;-><init>(LJ/p;)V

    .line 39
    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x9 -> :sswitch_6
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0x12 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LJ/p;->d:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 55
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LJ/p;->d:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 63
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LA0/M;Ly0/L;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LJ/p;->d:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    .line 41
    invoke-static {p2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB0/J;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LJ/p;->d:I

    .line 66
    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, LJ/p;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LD1/a;I)V
    .locals 1

    iput p2, p0, LJ/p;->d:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    .line 6
    new-instance p2, LJ/p;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, LJ/p;-><init>(LD1/a;I)V

    iput-object p2, p0, LJ/p;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LO/g;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LJ/p;->d:I

    const/16 v0, 0x19

    .line 44
    invoke-direct {p0, v0}, LJ/p;-><init>(I)V

    .line 45
    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p0, LJ/p;->f:Ljava/lang/Object;

    .line 46
    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ/p;->d:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    .line 43
    new-instance p1, LA/A;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->H(LV1/a;)LI1/d;

    move-result-object p1

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LJ/p;->d:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lg1/b;->c(Landroid/graphics/Insets;)Lg1/b;

    move-result-object v0

    .line 58
    iput-object v0, p0, LJ/p;->e:Ljava/lang/Object;

    .line 59
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lg1/b;->c(Landroid/graphics/Insets;)Lg1/b;

    move-result-object p1

    .line 60
    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb/t;Lb/u;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LJ/p;->d:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, LJ/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LJ/p;->d:I

    iput-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    iput-object p3, p0, LJ/p;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x14

    iput v0, p0, LJ/p;->d:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 49
    new-array v1, v0, [I

    iput-object v1, p0, LJ/p;->e:Ljava/lang/Object;

    .line 50
    new-array v1, v0, [F

    iput-object v1, p0, LJ/p;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 51
    iget-object v2, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 52
    iget-object v2, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static p(LA0/M;)V
    .locals 10

    iget v0, p0, LA0/M;->O:I

    if-lez v0, :cond_b

    iget-object v0, p0, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->d:LA0/G;

    sget-object v1, LA0/G;->h:LA0/G;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, LA0/M;->q()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LA0/M;->r()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LA0/M;->P:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LA0/M;->J()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->g:Ljava/lang/Object;

    check-cast v0, Lc0/o;

    iget v1, v0, Lc0/o;->g:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lc0/o;->f:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, LA0/p;

    if-eqz v6, :cond_2

    check-cast v4, LA0/p;

    invoke-static {v4, v3}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object v6

    invoke-interface {v4, v6}, LA0/p;->F(LA0/m0;)V

    goto :goto_4

    :cond_2
    iget v6, v4, Lc0/o;->f:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, LA0/m;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lc0/o;->f:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget v1, v0, Lc0/o;->g:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, LA0/M;->N:Z

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, LA0/M;

    invoke-static {v1}, LJ/p;->p(LA0/M;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "detail"

    invoke-static {p3, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldev/shizzi/o1;->e:Ldev/shizzi/o1;

    invoke-virtual {p0, p1, p2, v0, p3}, LJ/p;->z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "detail"

    invoke-static {p3, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldev/shizzi/o1;->d:Ldev/shizzi/o1;

    invoke-virtual {p0, p1, p2, v0, p3}, LJ/p;->z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "question"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldev/shizzi/o1;->f:Ldev/shizzi/o1;

    invoke-virtual {p0, p1, p2, v0, p3}, LJ/p;->z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    return-void
.end method

.method public D(Ljava/lang/String;LB1/d;)V
    .locals 2

    const-string v0, "provider"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LD1/a;

    iget-object v0, p0, LD1/a;->c:LA1/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LD1/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, LD1/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public E()V
    .locals 4

    const-class v0, Landroidx/lifecycle/k;

    iget-object v1, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, LD1/a;

    iget-boolean v1, v1, LD1/a;->h:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v1, LB1/a;

    if-nez v1, :cond_0

    new-instance v1, LB1/a;

    invoke-direct {v1, p0}, LB1/a;-><init>(LJ/p;)V

    :cond_0
    iput-object v1, p0, LJ/p;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, LB1/a;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LB1/a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public F(LQ/a0;)V
    .locals 0

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, Lj/G;

    invoke-virtual {p0, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of p1, p0, Lj/C;

    if-eqz p1, :cond_1

    check-cast p0, Lj/C;

    iget-object p1, p0, Lj/C;->a:[Ljava/lang/Object;

    iget p0, p0, Lj/C;->b:I

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, p1, p0

    const-string p1, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, Lu1/u;

    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;IILu1/s;)Z
    .locals 3

    iget v0, p4, Lu1/s;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v0, Lu1/u;

    if-nez v0, :cond_2

    new-instance v0, Lu1/u;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lu1/u;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, LJ/p;->e:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p1, Lq/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu1/t;

    invoke-direct {p1, p4}, Lu1/t;-><init>(Lu1/s;)V

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, Lu1/u;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lu1/u;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v0, LR/K;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LR/K;->e(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, LQ/M0;

    iget v1, p0, LQ/M0;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LQ/M0;->b:[I

    invoke-virtual {p0, v2, v1}, LQ/M0;->D([II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, LY1/a;->j(LQ/M0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, LJ1/m;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public f(LZ/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LV1/e;

    invoke-interface {p0, p1, p2}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LJ/p;->d:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lj2/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj2/o;

    iget v1, v0, Lj2/o;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/o;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/o;

    invoke-direct {v0, p0, p2}, Lj2/o;-><init>(LJ/p;LM1/c;)V

    :goto_0
    iget-object p2, v0, Lj2/o;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/o;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj2/o;->j:LL/N;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk2/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p2, Lj2/T;

    new-instance v2, LL/N;

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, Lp1/s;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4, p1}, LL/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_1
    iput-object v2, v0, Lj2/o;->j:LL/N;

    iput v3, v0, Lj2/o;->h:I

    invoke-virtual {p2, v2, v0}, Lj2/T;->g(Lj2/g;LM1/c;)Ljava/lang/Object;
    :try_end_1
    .catch Lk2/a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_1
    move-object p0, v2

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_2
    iget-object p2, p1, Lk2/a;->d:Lj2/g;

    if-ne p2, p0, :cond_3

    :goto_3
    sget-object v1, LI1/n;->a:LI1/n;

    :goto_4
    return-object v1

    :cond_3
    throw p1

    :pswitch_0
    new-instance v0, LW1/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj2/d;

    iget-object v2, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, Lj2/O;

    invoke-direct {v1, v0, p1, v2}, Lj2/d;-><init>(LW1/q;Lj2/g;LV1/e;)V

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, Lk2/n;

    invoke-virtual {p0, v1, p2}, Lk2/i;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_4

    goto :goto_5

    :cond_4
    sget-object p0, LI1/n;->a:LI1/n;

    :goto_5
    return-object p0

    :pswitch_1
    instance-of v0, p2, Lj2/m;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lj2/m;

    iget v1, v0, Lj2/m;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/m;->h:I

    goto :goto_6

    :cond_5
    new-instance v0, Lj2/m;

    invoke-direct {v0, p0, p2}, Lj2/m;-><init>(LJ/p;LM1/c;)V

    :goto_6
    iget-object p2, v0, Lj2/m;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/m;->h:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_7

    if-ne v2, v4, :cond_6

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, v0, Lj2/m;->l:Lk2/u;

    iget-object p1, v0, Lj2/m;->k:Lj2/g;

    iget-object v2, v0, Lj2/m;->j:LJ/p;

    :try_start_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_b

    :cond_8
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p2, Lk2/u;

    iget-object v2, v0, LO1/c;->e:LM1/h;

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v2}, Lk2/u;-><init>(Lj2/g;LM1/h;)V

    :try_start_3
    iget-object v2, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, Lp1/m;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object p0, v0, Lj2/m;->j:LJ/p;

    iput-object p1, v0, Lj2/m;->k:Lj2/g;

    iput-object p2, v0, Lj2/m;->l:Lk2/u;

    iput v5, v0, Lj2/m;->h:I

    invoke-virtual {v2, p2, v0}, Lp1/m;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v3, v1, :cond_9

    goto :goto_9

    :cond_9
    move-object v2, p0

    move-object p0, p2

    :goto_7
    invoke-virtual {p0}, LO1/c;->r()V

    iget-object p0, v2, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, LA/j0;

    const/4 p2, 0x0

    iput-object p2, v0, Lj2/m;->j:LJ/p;

    iput-object p2, v0, Lj2/m;->k:Lj2/g;

    iput-object p2, v0, Lj2/m;->l:Lk2/u;

    iput v4, v0, Lj2/m;->h:I

    invoke-virtual {p0, p1, v0}, LA/j0;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    move-object v1, v3

    :goto_9
    return-object v1

    :goto_a
    move-object p0, p2

    goto :goto_b

    :catchall_1
    move-exception p1

    goto :goto_a

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_a

    :goto_b
    invoke-virtual {p0}, LO1/c;->r()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(J)Z
    .locals 6

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, LJ/p;

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu0/u;

    iget-wide v4, v4, Lu0/u;->a:J

    invoke-static {v4, v5, p1, p2}, Lu0/r;->d(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lu0/u;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lu0/u;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public j(Ljava/util/List;)LQ0/v;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ0/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v3, LQ0/h;

    invoke-interface {v4, v3}, LQ0/g;->a(LQ0/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p1, LQ0/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LL0/g;

    iget-object p1, p1, LQ0/h;->a:LN0/b;

    invoke-virtual {p1}, LN0/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LL0/g;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p1, LQ0/h;

    iget v2, p1, LQ0/h;->b:I

    iget p1, p1, LQ0/h;->c:I

    invoke-static {v2, p1}, LL0/E;->b(II)J

    move-result-wide v2

    new-instance p1, LL0/M;

    invoke-direct {p1, v2, v3}, LL0/M;-><init>(J)V

    iget-object v4, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v4, LQ0/v;

    iget-wide v4, v4, LQ0/v;->b:J

    invoke-static {v4, v5}, LL0/M;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, LL0/M;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LL0/M;->e(J)I

    move-result p1

    invoke-static {v2, v3}, LL0/M;->f(J)I

    move-result v0

    invoke-static {p1, v0}, LL0/E;->b(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p1, LQ0/h;

    invoke-virtual {p1}, LQ0/h;->c()LL0/M;

    move-result-object p1

    new-instance v0, LQ0/v;

    invoke-direct {v0, v1, v2, v3, p1}, LQ0/v;-><init>(LL0/g;JLL0/M;)V

    iput-object v0, p0, LJ/p;->e:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v5, LQ0/h;

    iget-object v5, v5, LQ0/h;->a:LN0/b;

    invoke-virtual {v5}, LN0/b;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v5, LQ0/h;

    invoke-virtual {v5}, LQ0/h;->c()LL0/M;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v5, LQ0/h;

    iget v6, v5, LQ0/h;->b:I

    iget v5, v5, LQ0/h;->c:I

    invoke-static {v6, v5}, LL0/E;->b(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LL0/M;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, LA/J0;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5, p0}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p0, 0x3c

    invoke-static {p1, v2, v4, p0}, LJ1/m;->B0(Ljava/util/List;Ljava/lang/StringBuilder;LA/J0;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public k()V
    .locals 4

    iget-object v0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, Lb/t;

    iget-object v1, v0, Lb/t;->b:LJ1/k;

    iget-object v2, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, Lb/u;

    invoke-virtual {v1, v2}, LJ1/k;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lb/t;->c:Lb/u;

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iput-object v3, v0, Lb/t;->c:Lb/u;

    :cond_0
    iget-object v0, v2, Lb/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lb/u;->b:LW1/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lb/u;->b:LW1/h;

    return-void
.end method

.method public l(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LD1/a;

    iget-boolean v0, p0, LD1/a;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LD1/a;->f:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0}, LY1/a;->z(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v1, p0, LD1/a;->f:Landroid/os/Bundle;

    :cond_2
    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public m(I)Ll1/e;
    .locals 37

    move/from16 v0, p1

    const/4 v2, 0x4

    const/4 v4, 0x0

    move-object/from16 v7, p0

    iget-object v7, v7, LJ/p;->f:Ljava/lang/Object;

    check-cast v7, LB0/J;

    iget-object v8, v7, LB0/J;->d:LB0/C;

    invoke-virtual {v8}, LB0/C;->getViewTreeOwners()LB0/q;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v9, v9, LB0/q;->a:Landroidx/lifecycle/t;

    invoke-interface {v9}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v9, v9, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    sget-object v10, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    iget-object v11, v7, LB0/J;->g:Landroid/view/accessibility/AccessibilityManager;

    if-ne v9, v10, :cond_1

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    new-instance v5, Ll1/e;

    invoke-direct {v5, v1}, Ll1/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_58

    :cond_1
    invoke-virtual {v7}, LB0/J;->l()Lj/k;

    move-result-object v9

    invoke-virtual {v9, v0}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI0/n;

    if-nez v9, :cond_2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    new-instance v5, Ll1/e;

    invoke-direct {v5, v1}, Ll1/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_58

    :cond_2
    iget-object v10, v9, LI0/n;->a:LI0/m;

    invoke-virtual {v10}, LI0/m;->k()LI0/j;

    move-result-object v12

    sget-object v13, LI0/r;->n:LI0/u;

    iget-object v12, v12, LI0/j;->d:Lj/G;

    invoke-virtual {v12, v13}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3

    const/4 v12, 0x0

    :cond_3
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x22

    if-eqz v12, :cond_6

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v13, :cond_4

    invoke-static {v11}, Ll1/b;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v14

    goto :goto_1

    :cond_4
    const/4 v14, 0x1

    :goto_1
    if-nez v14, :cond_6

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_58

    :cond_6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v14

    new-instance v15, Ll1/e;

    invoke-direct {v15, v14}, Ll1/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/16 v16, 0x0

    iget-object v5, v15, Ll1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v13, :cond_7

    invoke-static {v14, v12}, Ll1/b;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    const/16 v18, 0x1

    goto :goto_3

    :cond_7
    const/16 v18, 0x1

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v13, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    invoke-virtual {v6, v13, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    and-int/lit8 v19, v19, -0x41

    if-eqz v12, :cond_8

    const/16 v12, 0x40

    goto :goto_2

    :cond_8
    move v12, v4

    :goto_2
    or-int v12, v19, v12

    invoke-virtual {v6, v13, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    :goto_3
    const/4 v6, -0x1

    if-ne v0, v6, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v13, v12, Landroid/view/View;

    if-eqz v13, :cond_a

    check-cast v12, Landroid/view/View;

    goto :goto_4

    :cond_a
    move-object/from16 v12, v16

    :goto_4
    iput v6, v15, Ll1/e;->b:I

    invoke-virtual {v14, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, LI0/m;->l()LI0/m;

    move-result-object v12

    if-eqz v12, :cond_c

    iget v12, v12, LI0/m;->g:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_5

    :cond_c
    move-object/from16 v12, v16

    :goto_5
    if-eqz v12, :cond_aa

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v8}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v13

    invoke-virtual {v13}, LI0/o;->a()LI0/m;

    move-result-object v13

    iget v13, v13, LI0/m;->g:I

    if-ne v12, v13, :cond_d

    move v12, v6

    :cond_d
    iput v12, v15, Ll1/e;->b:I

    invoke-virtual {v14, v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_6
    iput v0, v15, Ll1/e;->c:I

    invoke-virtual {v14, v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v7, v9}, LB0/J;->c(LI0/n;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v14, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v12, "android.view.View"

    invoke-virtual {v15, v12}, Ll1/e;->f(Ljava/lang/String;)V

    sget-object v12, LI0/r;->E:LI0/u;

    iget-object v13, v10, LI0/m;->d:LI0/j;

    iget-object v4, v13, LI0/j;->d:Lj/G;

    invoke-virtual {v4, v12}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const-string v12, "android.widget.EditText"

    invoke-virtual {v15, v12}, Ll1/e;->f(Ljava/lang/String;)V

    :cond_e
    sget-object v12, LI0/r;->A:LI0/u;

    invoke-virtual {v4, v12}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const-string v12, "android.widget.TextView"

    invoke-virtual {v15, v12}, Ll1/e;->f(Ljava/lang/String;)V

    :cond_f
    sget-object v12, LI0/r;->x:LI0/u;

    invoke-virtual {v4, v12}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_10

    move-object/from16 v12, v16

    :cond_10
    check-cast v12, LI0/g;

    if-eqz v12, :cond_15

    iget-boolean v6, v10, LI0/m;->e:Z

    if-nez v6, :cond_11

    invoke-static {v2, v10}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_11
    const-string v6, "AccessibilityNodeInfo.roleDescription"

    iget v3, v12, LI0/g;->a:I

    if-ne v3, v2, :cond_12

    const v3, 0x7f0b010b

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_12
    const/4 v2, 0x2

    if-ne v3, v2, :cond_13

    const v2, 0x7f0b0109

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v6, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_13
    invoke-static {v3}, LB0/P;->r(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    if-ne v3, v6, :cond_14

    invoke-virtual {v10}, LI0/m;->o()Z

    move-result v3

    if-nez v3, :cond_14

    iget-boolean v3, v13, LI0/j;->f:Z

    if-eqz v3, :cond_15

    :cond_14
    invoke-virtual {v15, v2}, Ll1/e;->f(Ljava/lang/String;)V

    :cond_15
    :goto_7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LI0/p;->f(LI0/m;)Z

    move-result v2

    invoke-virtual {v14, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v1, v2, :cond_16

    invoke-static {v11}, Ll1/b;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    :goto_8
    const/4 v2, 0x4

    goto :goto_9

    :cond_16
    move/from16 v1, v18

    goto :goto_8

    :goto_9
    invoke-static {v2, v10}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 p0, v1

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_a
    iget-object v1, v7, LB0/J;->M:Lj/u;

    if-ge v6, v2, :cond_1e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, LI0/m;

    move-object/from16 v22, v3

    invoke-virtual {v7}, LB0/J;->l()Lj/k;

    move-result-object v3

    move/from16 v24, v6

    iget v6, v2, LI0/m;->g:I

    invoke-virtual {v3, v6}, Lj/k;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v8}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/k0;

    move-result-object v3

    invoke-virtual {v3}, LB0/k0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v3

    iget-object v6, v2, LI0/m;->c:LA0/M;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c

    iget v2, v2, LI0/m;->g:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v7}, LB0/J;->l()Lj/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/n;

    if-eqz v3, :cond_19

    iget-object v3, v3, LI0/n;->a:LI0/m;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LI0/m;->k()LI0/j;

    move-result-object v3

    sget-object v6, LI0/r;->n:LI0/u;

    iget-object v3, v3, LI0/j;->d:Lj/G;

    invoke-virtual {v3, v6}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_18

    move-object/from16 v3, v16

    :cond_18
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_b

    :cond_19
    const/4 v3, 0x0

    :goto_b
    if-nez p0, :cond_1a

    if-nez v3, :cond_1b

    :cond_1a
    invoke-virtual {v14, v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1b
    invoke-virtual {v1, v2, v11}, Lj/u;->f(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1d
    :goto_c
    add-int/lit8 v6, v24, 0x1

    move-object/from16 v3, v22

    move/from16 v2, v23

    goto :goto_a

    :cond_1e
    iget v2, v7, LB0/J;->n:I

    if-ne v0, v2, :cond_1f

    move/from16 v2, v18

    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Ll1/d;->d:Ll1/d;

    invoke-virtual {v15, v2}, Ll1/e;->a(Ll1/d;)V

    goto :goto_d

    :cond_1f
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Ll1/d;->c:Ll1/d;

    invoke-virtual {v15, v2}, Ll1/e;->a(Ll1/d;)V

    :goto_d
    invoke-static {v10}, LB0/P;->k(LI0/m;)LL0/g;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v3, v7, LB0/J;->d:LB0/C;

    invoke-virtual {v3}, LB0/C;->getFontFamilyResolver()LP0/d;

    invoke-virtual {v3}, LB0/C;->getDensity()LX0/c;

    move-result-object v25

    new-instance v3, Landroid/text/SpannableString;

    iget-object v6, v2, LL0/g;->b:Ljava/lang/String;

    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v11, v2, LL0/g;->c:Ljava/util/ArrayList;

    move-object/from16 v28, v6

    if-eqz v11, :cond_30

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v6

    move-object/from16 v29, v8

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v6, :cond_2f

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v30, v6

    move-object/from16 v6, v22

    check-cast v6, LL0/e;

    move/from16 v31, v8

    iget-object v8, v6, LL0/e;->a:Ljava/lang/Object;

    check-cast v8, LL0/F;

    move-object/from16 v32, v11

    iget-object v11, v8, LL0/F;->a:LW0/o;

    move-object/from16 v33, v1

    invoke-interface {v11}, LW0/o;->a()J

    move-result-wide v0

    iget-object v11, v8, LL0/F;->a:LW0/o;

    move-object/from16 v22, v11

    move-object/from16 v34, v12

    invoke-interface/range {v22 .. v22}, LW0/o;->a()J

    move-result-wide v11

    invoke-static {v0, v1, v11, v12}, Lj0/o;->c(JJ)Z

    move-result v11

    const-wide/16 v35, 0x10

    if-eqz v11, :cond_20

    move-object/from16 v11, v22

    goto :goto_f

    :cond_20
    cmp-long v11, v0, v35

    if-eqz v11, :cond_21

    new-instance v11, LW0/c;

    invoke-direct {v11, v0, v1}, LW0/c;-><init>(J)V

    goto :goto_f

    :cond_21
    sget-object v0, LW0/n;->a:LW0/n;

    move-object v11, v0

    :goto_f
    invoke-interface {v11}, LW0/o;->a()J

    move-result-wide v0

    iget v11, v6, LL0/e;->b:I

    iget v6, v6, LL0/e;->c:I

    invoke-static {v3, v0, v1, v11, v6}, Ls0/c;->g0(Landroid/text/Spannable;JII)V

    iget-wide v0, v8, LL0/F;->b:J

    move-wide/from16 v23, v0

    move-object/from16 v22, v3

    move/from16 v27, v6

    move/from16 v26, v11

    invoke-static/range {v22 .. v27}, Ls0/c;->h0(Landroid/text/Spannable;JLX0/c;II)V

    move-object/from16 v0, v22

    move/from16 v1, v26

    move/from16 v3, v27

    iget-object v6, v8, LL0/F;->c:LP0/k;

    iget-object v11, v8, LL0/F;->d:LP0/i;

    if-nez v6, :cond_23

    if-eqz v11, :cond_22

    goto :goto_10

    :cond_22
    move-object/from16 v22, v15

    const/16 v6, 0x21

    goto :goto_16

    :cond_23
    :goto_10
    if-nez v6, :cond_24

    sget-object v6, LP0/k;->f:LP0/k;

    :cond_24
    if-eqz v11, :cond_25

    iget v11, v11, LP0/i;->a:I

    goto :goto_11

    :cond_25
    const/4 v11, 0x0

    :goto_11
    new-instance v12, Landroid/text/style/StyleSpan;

    move-object/from16 v22, v15

    sget-object v15, LP0/k;->e:LP0/k;

    iget v6, v6, LP0/k;->d:I

    iget v15, v15, LP0/k;->d:I

    invoke-static {v6, v15}, LW1/j;->f(II)I

    move-result v6

    if-ltz v6, :cond_26

    const/4 v6, 0x1

    :goto_12
    const/4 v15, 0x1

    goto :goto_13

    :cond_26
    const/4 v6, 0x0

    goto :goto_12

    :goto_13
    if-ne v11, v15, :cond_27

    const/4 v11, 0x1

    goto :goto_14

    :cond_27
    const/4 v11, 0x0

    :goto_14
    if-eqz v11, :cond_28

    if-eqz v6, :cond_28

    const/4 v6, 0x3

    goto :goto_15

    :cond_28
    if-eqz v6, :cond_29

    const/4 v6, 0x1

    goto :goto_15

    :cond_29
    if-eqz v11, :cond_2a

    const/4 v6, 0x2

    goto :goto_15

    :cond_2a
    const/4 v6, 0x0

    :goto_15
    invoke-direct {v12, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v6, 0x21

    invoke-virtual {v0, v12, v1, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_16
    iget-object v11, v8, LL0/F;->m:LW0/l;

    if-eqz v11, :cond_2c

    iget v11, v11, LW0/l;->a:I

    const/16 v18, 0x1

    or-int/lit8 v12, v11, 0x1

    if-ne v12, v11, :cond_2b

    new-instance v12, Landroid/text/style/UnderlineSpan;

    invoke-direct {v12}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v12, v1, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2b
    const/16 v20, 0x2

    or-int/lit8 v12, v11, 0x2

    if-ne v12, v11, :cond_2c

    new-instance v11, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v11}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v11, v1, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    iget-object v11, v8, LL0/F;->j:LW0/p;

    if-eqz v11, :cond_2d

    new-instance v12, Landroid/text/style/ScaleXSpan;

    iget v11, v11, LW0/p;->a:F

    invoke-direct {v12, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v12, v1, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2d
    iget-object v6, v8, LL0/F;->k:LS0/b;

    invoke-static {v0, v6, v1, v3}, Ls0/c;->i0(Landroid/text/Spannable;LS0/b;II)V

    iget-wide v11, v8, LL0/F;->l:J

    cmp-long v6, v11, v35

    if-eqz v6, :cond_2e

    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v11, v12}, Lj0/C;->u(J)I

    move-result v8

    invoke-direct {v6, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v8, 0x21

    invoke-virtual {v0, v6, v1, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2e
    const/16 v18, 0x1

    add-int/lit8 v8, v31, 0x1

    move-object v3, v0

    move-object/from16 v15, v22

    move/from16 v6, v30

    move-object/from16 v11, v32

    move-object/from16 v1, v33

    move-object/from16 v12, v34

    move/from16 v0, p1

    goto/16 :goto_e

    :cond_2f
    :goto_17
    move-object/from16 v33, v1

    move-object v0, v3

    move-object/from16 v34, v12

    move-object/from16 v22, v15

    goto :goto_18

    :cond_30
    move-object/from16 v29, v8

    goto :goto_17

    :goto_18
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v3, LJ1/u;->d:LJ1/u;

    iget-object v2, v2, LL0/g;->a:Ljava/util/List;

    if-eqz v2, :cond_34

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v8, :cond_33

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, LL0/e;

    move-object/from16 v23, v3

    iget-object v3, v15, LL0/e;->a:Ljava/lang/Object;

    instance-of v3, v3, LL0/P;

    if-eqz v3, :cond_32

    iget v3, v15, LL0/e;->b:I

    iget v15, v15, LL0/e;->c:I

    move/from16 v24, v8

    const/4 v8, 0x0

    invoke-static {v8, v1, v3, v15}, LL0/h;->b(IIII)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_1a
    const/16 v18, 0x1

    goto :goto_1b

    :cond_32
    move/from16 v24, v8

    goto :goto_1a

    :goto_1b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v23

    move/from16 v8, v24

    goto :goto_19

    :cond_33
    move-object/from16 v23, v3

    goto :goto_1c

    :cond_34
    move-object/from16 v23, v3

    move-object/from16 v6, v23

    :goto_1c
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v1, :cond_36

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/e;

    iget-object v11, v8, LL0/e;->a:Ljava/lang/Object;

    check-cast v11, LL0/P;

    instance-of v12, v11, LL0/P;

    if-eqz v12, :cond_35

    new-instance v12, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v11, v11, LL0/P;->a:Ljava/lang/String;

    invoke-direct {v12, v11}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v11

    iget v12, v8, LL0/e;->b:I

    iget v8, v8, LL0/e;->c:I

    const/16 v15, 0x21

    invoke-virtual {v0, v11, v12, v8, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_35
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v2, :cond_39

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v6, :cond_3a

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LL0/e;

    iget-object v15, v12, LL0/e;->a:Ljava/lang/Object;

    instance-of v15, v15, LL0/O;

    if-eqz v15, :cond_38

    iget v15, v12, LL0/e;->b:I

    iget v12, v12, LL0/e;->c:I

    move/from16 v24, v6

    const/4 v6, 0x0

    invoke-static {v6, v1, v15, v12}, LL0/h;->b(IIII)Z

    move-result v12

    if-eqz v12, :cond_37

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    :goto_1f
    const/16 v18, 0x1

    goto :goto_20

    :cond_38
    move/from16 v24, v6

    goto :goto_1f

    :goto_20
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v24

    goto :goto_1e

    :cond_39
    move-object/from16 v3, v23

    :cond_3a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_21
    iget-object v8, v7, LB0/J;->I:LA/m0;

    if-ge v6, v1, :cond_3c

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL0/e;

    iget-object v12, v11, LL0/e;->a:Ljava/lang/Object;

    check-cast v12, LL0/O;

    iget-object v8, v8, LA/m0;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/WeakHashMap;

    invoke-virtual {v8, v12}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3b

    new-instance v15, Landroid/text/style/URLSpan;

    move/from16 v24, v1

    iget-object v1, v12, LL0/O;->a:Ljava/lang/String;

    invoke-direct {v15, v1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_3b
    move/from16 v24, v1

    :goto_22
    check-cast v15, Landroid/text/style/URLSpan;

    iget v1, v11, LL0/e;->b:I

    iget v8, v11, LL0/e;->c:I

    const/16 v11, 0x21

    invoke-virtual {v0, v15, v1, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v24

    goto :goto_21

    :cond_3c
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v2, :cond_3f

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_23
    if-ge v11, v6, :cond_40

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, LL0/e;

    move-object/from16 v24, v2

    iget-object v2, v15, LL0/e;->a:Ljava/lang/Object;

    instance-of v2, v2, LL0/m;

    if-eqz v2, :cond_3e

    iget v2, v15, LL0/e;->b:I

    iget v15, v15, LL0/e;->c:I

    move/from16 v23, v6

    const/4 v6, 0x0

    invoke-static {v6, v1, v2, v15}, LL0/h;->b(IIII)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    :goto_24
    const/16 v18, 0x1

    goto :goto_25

    :cond_3e
    move/from16 v23, v6

    goto :goto_24

    :goto_25
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v23

    move-object/from16 v2, v24

    goto :goto_23

    :cond_3f
    move-object/from16 v3, v23

    :cond_40
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v1, :cond_45

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/e;

    iget v11, v6, LL0/e;->b:I

    iget v12, v6, LL0/e;->c:I

    if-eq v11, v12, :cond_44

    iget-object v15, v6, LL0/e;->a:Ljava/lang/Object;

    move/from16 v23, v1

    move-object v1, v15

    check-cast v1, LL0/m;

    move/from16 v24, v2

    instance-of v2, v1, LL0/l;

    if-eqz v2, :cond_42

    check-cast v1, LL0/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LL0/e;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v15, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LL0/l;

    invoke-direct {v1, v11, v12, v15}, LL0/e;-><init>(IILjava/lang/Object;)V

    iget-object v2, v8, LA/m0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_41

    new-instance v6, Landroid/text/style/URLSpan;

    iget-object v15, v15, LL0/l;->a:Ljava/lang/String;

    invoke-direct {v6, v15}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    check-cast v6, Landroid/text/style/URLSpan;

    const/16 v15, 0x21

    invoke-virtual {v0, v6, v11, v12, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move v6, v15

    :goto_27
    const/16 v18, 0x1

    goto :goto_28

    :cond_42
    iget-object v2, v8, LA/m0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_43

    new-instance v15, LT0/g;

    invoke-direct {v15, v1}, LT0/g;-><init>(LL0/m;)V

    invoke-virtual {v2, v6, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    check-cast v15, Landroid/text/style/ClickableSpan;

    const/16 v6, 0x21

    invoke-virtual {v0, v15, v11, v12, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_27

    :cond_44
    move/from16 v23, v1

    move/from16 v24, v2

    const/16 v6, 0x21

    goto :goto_27

    :goto_28
    add-int/lit8 v2, v24, 0x1

    move/from16 v1, v23

    goto :goto_26

    :cond_45
    invoke-static {v0}, LB0/J;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_29

    :cond_46
    move-object/from16 v33, v1

    move-object/from16 v29, v8

    move-object/from16 v34, v12

    move-object/from16 v22, v15

    move-object/from16 v0, v16

    :goto_29
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LI0/r;->K:LI0/u;

    invoke-virtual {v4, v0}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v4, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_47

    move-object/from16 v0, v16

    :cond_47
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_48
    invoke-static {v10, v9}, LB0/P;->j(LI0/m;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LB0/P;->i(LI0/m;)Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v0, LI0/r;->I:LI0/u;

    invoke-virtual {v4, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_49

    move-object/from16 v0, v16

    :cond_49
    check-cast v0, LK0/a;

    if-eqz v0, :cond_4b

    sget-object v1, LK0/a;->d:LK0/a;

    if-ne v0, v1, :cond_4a

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_2a

    :cond_4a
    sget-object v1, LK0/a;->e:LK0/a;

    if-ne v0, v1, :cond_4b

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_4b
    :goto_2a
    sget-object v0, LI0/r;->H:LI0/u;

    invoke-virtual {v4, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    move-object/from16 v0, v16

    :cond_4c
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v34, :cond_4d

    move-object/from16 v12, v34

    goto :goto_2b

    :cond_4d
    move-object/from16 v12, v34

    iget v1, v12, LI0/g;->a:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4e

    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_2c

    :cond_4e
    :goto_2b
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_2c

    :cond_4f
    move-object/from16 v12, v34

    :goto_2c
    iget-boolean v0, v13, LI0/j;->f:Z

    if-eqz v0, :cond_50

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v10}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_50
    sget-object v0, LI0/r;->a:LI0/u;

    invoke-static {v13, v0}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_51

    invoke-static {v0}, LJ1/m;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2d

    :cond_51
    move-object/from16 v0, v16

    :goto_2d
    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_52
    sget-object v0, LI0/r;->y:LI0/u;

    invoke-static {v13, v0}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_55

    move-object v1, v10

    :goto_2e
    if-eqz v1, :cond_54

    sget-object v2, LI0/s;->a:LI0/u;

    iget-object v3, v1, LI0/m;->d:LI0/j;

    iget-object v6, v3, LI0/j;->d:Lj/G;

    invoke-virtual {v6, v2}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-virtual {v3, v2}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2f

    :cond_53
    invoke-virtual {v1}, LI0/m;->l()LI0/m;

    move-result-object v1

    goto :goto_2e

    :cond_54
    const/4 v1, 0x0

    :goto_2f
    if-eqz v1, :cond_55

    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_55
    sget-object v0, LI0/r;->h:LI0/u;

    invoke-static {v13, v0}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/n;

    if-eqz v0, :cond_56

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_56
    move/from16 v0, p1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_58

    iget v1, v10, LI0/m;->g:I

    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Lj/u;->d(I)I

    move-result v1

    if-eq v1, v3, :cond_57

    invoke-virtual {v14, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_30

    :cond_57
    const-string v1, "AccessibilityDelegate"

    const-string v2, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    :goto_30
    sget-object v1, LI0/r;->J:LI0/u;

    invoke-virtual {v4, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v1, LI0/r;->M:LI0/u;

    invoke-virtual {v4, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v1, LI0/r;->N:LI0/u;

    invoke-static {v13, v1}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_31

    :cond_59
    const/4 v1, -0x1

    :goto_31
    invoke-virtual {v14, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v10}, LB0/P;->a(LI0/m;)Z

    move-result v1

    invoke-virtual {v14, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v1, LI0/r;->k:LI0/u;

    invoke-virtual {v4, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v13, v1}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_5b

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    iput v0, v7, LB0/J;->o:I

    :cond_5a
    const/4 v15, 0x1

    goto :goto_32

    :cond_5b
    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :goto_32
    invoke-static {v10}, LI0/p;->e(LI0/m;)Z

    move-result v2

    xor-int/2addr v2, v15

    invoke-virtual {v14, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v2, LI0/r;->j:LI0/u;

    invoke-static {v13, v2}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LA1/d;->s(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v2, LI0/i;->b:LI0/u;

    invoke-static {v13, v2}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/a;

    const/16 v3, 0x10

    if-eqz v2, :cond_64

    sget-object v6, LI0/r;->H:LI0/u;

    invoke-static {v13, v6}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v12, :cond_5d

    :cond_5c
    const/4 v8, 0x0

    goto :goto_33

    :cond_5d
    iget v8, v12, LI0/g;->a:I

    const/4 v11, 0x4

    if-ne v8, v11, :cond_5c

    const/4 v8, 0x1

    :goto_33
    if-nez v8, :cond_61

    if-nez v12, :cond_5f

    :cond_5e
    const/4 v8, 0x0

    goto :goto_34

    :cond_5f
    iget v8, v12, LI0/g;->a:I

    const/4 v11, 0x3

    if-ne v8, v11, :cond_5e

    const/4 v8, 0x1

    :goto_34
    if-eqz v8, :cond_60

    goto :goto_35

    :cond_60
    const/4 v8, 0x0

    goto :goto_36

    :cond_61
    :goto_35
    const/4 v8, 0x1

    :goto_36
    if-eqz v8, :cond_63

    if-eqz v8, :cond_62

    if-nez v6, :cond_62

    goto :goto_37

    :cond_62
    const/4 v6, 0x0

    goto :goto_38

    :cond_63
    :goto_37
    const/4 v6, 0x1

    :goto_38
    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v10}, LB0/P;->a(LI0/m;)Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    if-eqz v6, :cond_64

    new-instance v6, Ll1/d;

    iget-object v2, v2, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v6, v2, v3}, Ll1/d;-><init>(Ljava/lang/String;I)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v6}, Ll1/e;->a(Ll1/d;)V

    :goto_39
    const/4 v6, 0x0

    goto :goto_3a

    :cond_64
    move-object/from16 v2, v22

    goto :goto_39

    :goto_3a
    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v6, LI0/i;->c:LI0/u;

    invoke-static {v13, v6}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/a;

    if-eqz v6, :cond_65

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v10}, LB0/P;->a(LI0/m;)Z

    move-result v8

    if-eqz v8, :cond_65

    new-instance v8, Ll1/d;

    const/16 v11, 0x20

    iget-object v6, v6, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v8, v6, v11}, Ll1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ll1/e;->a(Ll1/d;)V

    :cond_65
    sget-object v6, LI0/i;->p:LI0/u;

    invoke-static {v13, v6}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/a;

    if-eqz v6, :cond_66

    new-instance v8, Ll1/d;

    const/16 v11, 0x4000

    iget-object v6, v6, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v8, v6, v11}, Ll1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ll1/e;->a(Ll1/d;)V

    :cond_66
    invoke-static {v10}, LB0/P;->a(LI0/m;)Z

    move-result v6

    if-eqz v6, :cond_6b

    sget-object v6, LI0/i;->j:LI0/u;

    invoke-static {v13, v6}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/a;

    if-eqz v6, :cond_67

    new-instance v8, Ll1/d;

    const/high16 v11, 0x200000

    iget-object v6, v6, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v8, v6, v11}, Ll1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ll1/e;->a(Ll1/d;)V

    :cond_67
    sget-object v6, LI0/i;->o:LI0/u;

    invoke-static {v13, v6}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/a;

    if-eqz v6, :cond_68

    new-instance v8, Ll1/d;

    const v11, 0x1020054

    iget-object v6, v6, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v8, v6, v11}, Ll1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ll1/e;->a(Ll1/d;)V

    :cond_68
    sget-object v6, LI0/i;->q:LI0/u;

    invoke-static {v13, v6}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/a;

    if-eqz v6, :cond_69

    new-instance v8, Ll1/d;

    const/high16 v11, 0x10000

    iget-object v6, v6, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v8, v6, v11}, Ll1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ll1/e;->a(Ll1/d;)V

    :cond_69
    sget-object v6, LI0/i;->r:LI0/u;

    invoke-static {v13, v6}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/a;

    if-eqz v6, :cond_6b

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-virtual/range {v29 .. v29}, LB0/C;->getClipboardManager()LB0/j;

    move-result-object v8

    iget-object v8, v8, LB0/j;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v8}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v8

    if-eqz v8, :cond_6a

    const-string v11, "text/*"

    invoke-virtual {v8, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v8

    goto :goto_3b

    :cond_6a
    const/4 v8, 0x0

    :goto_3b
    if-eqz v8, :cond_6b

    new-instance v8, Ll1/d;

    const v11, 0x8000

    iget-object v6, v6, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v8, v6, v11}, Ll1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ll1/e;->a(Ll1/d;)V

    :cond_6b
    invoke-static {v10}, LB0/J;->m(LI0/m;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6c

    goto :goto_3c

    :cond_6c
    const/4 v6, 0x0

    goto :goto_3d

    :cond_6d
    :goto_3c
    const/4 v6, 0x1

    :goto_3d
    iget-object v8, v10, LI0/m;->c:LA0/M;

    if-nez v6, :cond_78

    invoke-virtual {v7, v10}, LB0/J;->k(LI0/m;)I

    move-result v6

    invoke-virtual {v7, v10}, LB0/J;->j(LI0/m;)I

    move-result v11

    invoke-virtual {v14, v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v6, LI0/i;->i:LI0/u;

    invoke-static {v13, v6}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/a;

    new-instance v11, Ll1/d;

    if-eqz v6, :cond_6e

    iget-object v6, v6, LI0/a;->a:Ljava/lang/String;

    goto :goto_3e

    :cond_6e
    move-object/from16 v6, v16

    :goto_3e
    const/high16 v12, 0x20000

    invoke-direct {v11, v6, v12}, Ll1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, Ll1/e;->a(Ll1/d;)V

    const/16 v6, 0x100

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v6, 0x200

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v6, 0xb

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v6, LI0/r;->a:LI0/u;

    invoke-static {v13, v6}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_70

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6f

    goto :goto_3f

    :cond_6f
    const/4 v6, 0x0

    goto :goto_40

    :cond_70
    :goto_3f
    const/4 v6, 0x1

    :goto_40
    if-eqz v6, :cond_78

    sget-object v6, LI0/i;->a:LI0/u;

    invoke-virtual {v4, v6}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    sget-object v6, LI0/r;->E:LI0/u;

    invoke-virtual {v4, v6}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-static {v13, v1}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_71

    goto :goto_45

    :cond_71
    invoke-virtual {v8}, LA0/M;->v()LA0/M;

    move-result-object v6

    :goto_41
    if-eqz v6, :cond_74

    invoke-virtual {v6}, LA0/M;->x()LI0/j;

    move-result-object v11

    if-eqz v11, :cond_72

    iget-boolean v12, v11, LI0/j;->f:Z

    const/4 v15, 0x1

    if-ne v12, v15, :cond_72

    sget-object v12, LI0/r;->E:LI0/u;

    iget-object v11, v11, LI0/j;->d:Lj/G;

    invoke-virtual {v11, v12}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    const/4 v11, 0x1

    goto :goto_42

    :cond_72
    const/4 v11, 0x0

    :goto_42
    if-eqz v11, :cond_73

    goto :goto_43

    :cond_73
    invoke-virtual {v6}, LA0/M;->v()LA0/M;

    move-result-object v6

    goto :goto_41

    :cond_74
    move-object/from16 v6, v16

    :goto_43
    if-eqz v6, :cond_77

    invoke-virtual {v6}, LA0/M;->x()LI0/j;

    move-result-object v6

    if-eqz v6, :cond_76

    iget-object v6, v6, LI0/j;->d:Lj/G;

    invoke-virtual {v6, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_75

    move-object/from16 v1, v16

    :cond_75
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_44

    :cond_76
    const/4 v1, 0x0

    :goto_44
    if-nez v1, :cond_77

    :goto_45
    const/4 v1, 0x1

    goto :goto_46

    :cond_77
    const/4 v1, 0x0

    :goto_46
    if-nez v1, :cond_78

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v1

    or-int/lit8 v1, v1, 0x14

    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "androidx.compose.ui.semantics.id"

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll1/e;->e()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_7a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_79

    goto :goto_47

    :cond_79
    const/4 v6, 0x0

    goto :goto_48

    :cond_7a
    :goto_47
    const/4 v6, 0x1

    :goto_48
    if-nez v6, :cond_7b

    sget-object v6, LI0/i;->a:LI0/u;

    invoke-virtual {v4, v6}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7b

    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    sget-object v6, LI0/r;->y:LI0/u;

    invoke-virtual {v4, v6}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7c

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v4

    sget-object v6, LI0/r;->O:LI0/u;

    iget-object v4, v4, LI0/j;->d:Lj/G;

    invoke-virtual {v4, v6}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d

    const-string v4, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v1

    sget-object v4, LI0/r;->c:LI0/u;

    invoke-static {v1, v4}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/f;

    const/4 v4, 0x0

    if-eqz v1, :cond_83

    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v6

    sget-object v11, LI0/i;->h:LI0/u;

    iget-object v6, v6, LI0/j;->d:Lj/G;

    invoke-virtual {v6, v11}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7e

    const-string v6, "android.widget.SeekBar"

    invoke-virtual {v2, v6}, Ll1/e;->f(Ljava/lang/String;)V

    goto :goto_49

    :cond_7e
    const-string v6, "android.widget.ProgressBar"

    invoke-virtual {v2, v6}, Ll1/e;->f(Ljava/lang/String;)V

    :goto_49
    sget-object v6, LI0/f;->c:LI0/f;

    sget-object v6, LI0/f;->c:LI0/f;

    iget v12, v1, LI0/f;->a:F

    if-eq v1, v6, :cond_7f

    invoke-virtual {v1}, LI0/f;->a()Lb2/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1}, LI0/f;->a()Lb2/a;

    move-result-object v13

    iget v13, v13, Lb2/a;->a:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    new-instance v14, LA/j0;

    const/4 v15, 0x1

    invoke-static {v15, v6, v13, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v6

    const/16 v13, 0x1d

    invoke-direct {v14, v13, v6}, LA/j0;-><init>(ILjava/lang/Object;)V

    iget-object v6, v14, LA/j0;->e:Ljava/lang/Object;

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_7f
    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v6

    iget-object v6, v6, LI0/j;->d:Lj/G;

    invoke-virtual {v6, v11}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-static {v10}, LB0/P;->a(LI0/m;)Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-virtual {v1}, LI0/f;->a()Lb2/a;

    move-result-object v6

    iget v6, v6, Lb2/a;->a:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1}, LI0/f;->a()Lb2/a;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v13, v6, v11

    if-gez v13, :cond_80

    move v6, v11

    :cond_80
    cmpg-float v6, v12, v6

    if-gez v6, :cond_81

    sget-object v6, Ll1/d;->e:Ll1/d;

    invoke-virtual {v2, v6}, Ll1/e;->a(Ll1/d;)V

    :cond_81
    invoke-virtual {v1}, LI0/f;->a()Lb2/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1}, LI0/f;->a()Lb2/a;

    move-result-object v1

    iget v1, v1, Lb2/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v11, v6, v1

    if-lez v11, :cond_82

    move v6, v1

    :cond_82
    cmpl-float v1, v12, v6

    if-lez v1, :cond_83

    sget-object v1, Ll1/d;->f:Ll1/d;

    invoke-virtual {v2, v1}, Ll1/e;->a(Ll1/d;)V

    :cond_83
    invoke-static {v10, v2}, LB0/P;->e(LI0/m;Ll1/e;)V

    invoke-static {v10, v2}, Ls0/c;->e0(LI0/m;Ll1/e;)V

    invoke-static {v10, v2}, Ls0/c;->f0(LI0/m;Ll1/e;)V

    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v1

    sget-object v6, LI0/r;->t:LI0/u;

    invoke-static {v1, v6}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/h;

    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v6

    sget-object v11, LI0/i;->d:LI0/u;

    invoke-static {v6, v11}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/a;

    if-eqz v1, :cond_8f

    if-eqz v6, :cond_8f

    invoke-virtual {v10}, LI0/m;->k()LI0/j;

    move-result-object v11

    sget-object v12, LI0/r;->f:LI0/u;

    iget-object v11, v11, LI0/j;->d:Lj/G;

    invoke-virtual {v11, v12}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_84

    move-object/from16 v11, v16

    :cond_84
    if-nez v11, :cond_87

    invoke-virtual {v10}, LI0/m;->k()LI0/j;

    move-result-object v11

    sget-object v12, LI0/r;->e:LI0/u;

    iget-object v11, v11, LI0/j;->d:Lj/G;

    invoke-virtual {v11, v12}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_85

    move-object/from16 v11, v16

    :cond_85
    if-eqz v11, :cond_86

    goto :goto_4a

    :cond_86
    const/4 v11, 0x0

    goto :goto_4b

    :cond_87
    :goto_4a
    const/4 v11, 0x1

    :goto_4b
    if-nez v11, :cond_88

    const-string v11, "android.widget.HorizontalScrollView"

    invoke-virtual {v2, v11}, Ll1/e;->f(Ljava/lang/String;)V

    :cond_88
    iget-object v11, v1, LI0/h;->b:LV1/a;

    invoke-interface {v11}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v4

    if-lez v11, :cond_89

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_89
    invoke-static {v10}, LB0/P;->a(LI0/m;)Z

    move-result v11

    if-eqz v11, :cond_8f

    invoke-static {v1}, LB0/J;->r(LI0/h;)Z

    move-result v11

    sget-object v12, LX0/m;->e:LX0/m;

    if-eqz v11, :cond_8c

    sget-object v11, Ll1/d;->e:Ll1/d;

    invoke-virtual {v2, v11}, Ll1/e;->a(Ll1/d;)V

    iget-object v11, v8, LA0/M;->A:LX0/m;

    if-ne v11, v12, :cond_8a

    const/4 v11, 0x1

    goto :goto_4c

    :cond_8a
    const/4 v11, 0x0

    :goto_4c
    if-nez v11, :cond_8b

    sget-object v11, Ll1/d;->j:Ll1/d;

    goto :goto_4d

    :cond_8b
    sget-object v11, Ll1/d;->h:Ll1/d;

    :goto_4d
    invoke-virtual {v2, v11}, Ll1/e;->a(Ll1/d;)V

    :cond_8c
    invoke-static {v1}, LB0/J;->q(LI0/h;)Z

    move-result v1

    if-eqz v1, :cond_8f

    sget-object v1, Ll1/d;->f:Ll1/d;

    invoke-virtual {v2, v1}, Ll1/e;->a(Ll1/d;)V

    iget-object v1, v8, LA0/M;->A:LX0/m;

    if-ne v1, v12, :cond_8d

    const/4 v1, 0x1

    goto :goto_4e

    :cond_8d
    const/4 v1, 0x0

    :goto_4e
    if-nez v1, :cond_8e

    sget-object v1, Ll1/d;->h:Ll1/d;

    goto :goto_4f

    :cond_8e
    sget-object v1, Ll1/d;->j:Ll1/d;

    :goto_4f
    invoke-virtual {v2, v1}, Ll1/e;->a(Ll1/d;)V

    :cond_8f
    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v1

    sget-object v8, LI0/r;->u:LI0/u;

    invoke-static {v1, v8}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/h;

    if-eqz v1, :cond_97

    if-eqz v6, :cond_97

    invoke-virtual {v10}, LI0/m;->k()LI0/j;

    move-result-object v6

    sget-object v8, LI0/r;->f:LI0/u;

    iget-object v6, v6, LI0/j;->d:Lj/G;

    invoke-virtual {v6, v8}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_90

    move-object/from16 v6, v16

    :cond_90
    if-nez v6, :cond_93

    invoke-virtual {v10}, LI0/m;->k()LI0/j;

    move-result-object v6

    sget-object v8, LI0/r;->e:LI0/u;

    iget-object v6, v6, LI0/j;->d:Lj/G;

    invoke-virtual {v6, v8}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_91

    move-object/from16 v6, v16

    :cond_91
    if-eqz v6, :cond_92

    goto :goto_50

    :cond_92
    const/4 v6, 0x0

    goto :goto_51

    :cond_93
    :goto_50
    const/4 v6, 0x1

    :goto_51
    if-nez v6, :cond_94

    const-string v6, "android.widget.ScrollView"

    invoke-virtual {v2, v6}, Ll1/e;->f(Ljava/lang/String;)V

    :cond_94
    iget-object v6, v1, LI0/h;->b:LV1/a;

    invoke-interface {v6}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v4, v6, v4

    if-lez v4, :cond_95

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_95
    invoke-static {v10}, LB0/P;->a(LI0/m;)Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-static {v1}, LB0/J;->r(LI0/h;)Z

    move-result v4

    if-eqz v4, :cond_96

    sget-object v4, Ll1/d;->e:Ll1/d;

    invoke-virtual {v2, v4}, Ll1/e;->a(Ll1/d;)V

    sget-object v4, Ll1/d;->i:Ll1/d;

    invoke-virtual {v2, v4}, Ll1/e;->a(Ll1/d;)V

    :cond_96
    invoke-static {v1}, LB0/J;->q(LI0/h;)Z

    move-result v1

    if-eqz v1, :cond_97

    sget-object v1, Ll1/d;->f:Ll1/d;

    invoke-virtual {v2, v1}, Ll1/e;->a(Ll1/d;)V

    sget-object v1, Ll1/d;->g:Ll1/d;

    invoke-virtual {v2, v1}, Ll1/e;->a(Ll1/d;)V

    :cond_97
    invoke-static {v10, v2}, LB0/P;->d(LI0/m;Ll1/e;)V

    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v1

    sget-object v4, LI0/r;->d:LI0/u;

    invoke-static {v1, v4}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LB0/P;->a(LI0/m;)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v1

    sget-object v4, LI0/i;->s:LI0/u;

    invoke-static {v1, v4}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/a;

    if-eqz v1, :cond_98

    new-instance v4, Ll1/d;

    const/high16 v6, 0x40000

    iget-object v1, v1, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v4, v1, v6}, Ll1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Ll1/e;->a(Ll1/d;)V

    :cond_98
    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v1

    sget-object v4, LI0/i;->t:LI0/u;

    invoke-static {v1, v4}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/a;

    if-eqz v1, :cond_99

    new-instance v4, Ll1/d;

    const/high16 v6, 0x80000

    iget-object v1, v1, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v4, v1, v6}, Ll1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Ll1/e;->a(Ll1/d;)V

    :cond_99
    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v1

    sget-object v4, LI0/i;->u:LI0/u;

    invoke-static {v1, v4}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/a;

    if-eqz v1, :cond_9a

    new-instance v4, Ll1/d;

    const/high16 v6, 0x100000

    iget-object v1, v1, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v4, v1, v6}, Ll1/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Ll1/e;->a(Ll1/d;)V

    :cond_9a
    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v1

    sget-object v4, LI0/i;->w:LI0/u;

    iget-object v1, v1, LI0/j;->d:Lj/G;

    invoke-virtual {v1, v4}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v1

    invoke-virtual {v1, v4}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sget-object v6, LB0/J;->Q:Lj/v;

    iget v8, v6, Lj/v;->b:I

    if-ge v4, v8, :cond_a3

    new-instance v4, Lj/P;

    invoke-direct {v4}, Lj/P;-><init>()V

    invoke-static {}, Lj/K;->a()Lj/B;

    move-result-object v8

    iget-object v11, v7, LB0/J;->v:Lj/P;

    iget-object v12, v11, Lj/P;->d:[I

    iget v13, v11, Lj/P;->f:I

    invoke-static {v12, v13, v0}, Lk/a;->a([III)I

    move-result v12

    if-ltz v12, :cond_9b

    const/4 v12, 0x1

    goto :goto_52

    :cond_9b
    const/4 v12, 0x0

    :goto_52
    if-eqz v12, :cond_a1

    invoke-virtual {v11, v0}, Lj/P;->b(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj/B;

    new-array v3, v3, [I

    iget-object v13, v6, Lj/v;->a:[I

    iget v6, v6, Lj/v;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_53
    if-ge v14, v6, :cond_9d

    aget v21, v13, v14

    move/from16 v22, v6

    const/16 v18, 0x1

    add-int/lit8 v6, v15, 0x1

    move-object/from16 p0, v12

    array-length v12, v3

    if-ge v12, v6, :cond_9c

    array-length v12, v3

    const/16 v17, 0x3

    mul-int/lit8 v12, v12, 0x3

    const/16 v20, 0x2

    div-int/lit8 v12, v12, 0x2

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v12, "copyOf(...)"

    invoke-static {v3, v12}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_54

    :cond_9c
    const/16 v17, 0x3

    const/16 v20, 0x2

    :goto_54
    aput v21, v3, v15

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, p0

    move v15, v6

    move/from16 v6, v22

    goto :goto_53

    :cond_9d
    move-object/from16 p0, v12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    if-gtz v12, :cond_a0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_9e

    goto :goto_55

    :cond_9e
    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA1/d;->s(Ljava/lang/Object;)V

    if-lez v15, :cond_9f

    aget v0, v3, v12

    throw v16

    :cond_9f
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lk/a;->d(Ljava/lang/String;)V

    throw v16

    :cond_a0
    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA1/d;->s(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LW1/j;->b(Ljava/lang/Object;)V

    throw v16

    :cond_a1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    if-gtz v3, :cond_a2

    :goto_55
    iget-object v1, v7, LB0/J;->u:Lj/P;

    invoke-virtual {v1, v0, v4}, Lj/P;->c(ILjava/lang/Object;)V

    invoke-virtual {v11, v0, v8}, Lj/P;->c(ILjava/lang/Object;)V

    goto :goto_56

    :cond_a2
    const/4 v8, 0x0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA1/d;->s(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lj/v;->b(I)I

    throw v16

    :cond_a3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Lj/v;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " custom actions for one widget"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    :goto_56
    invoke-static {v10, v9}, LB0/P;->c(LI0/m;Landroid/content/res/Resources;)Z

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v1, v7, LB0/J;->E:Lj/u;

    invoke-virtual {v1, v0}, Lj/u;->d(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_a5

    invoke-virtual/range {v29 .. v29}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/k0;

    move-result-object v3

    invoke-static {v3, v1}, LB0/P;->p(LB0/k0;I)V

    move-object/from16 v3, v29

    invoke-virtual {v2, v3, v1}, Ll1/e;->g(Landroid/view/View;I)V

    iget-object v1, v7, LB0/J;->G:Ljava/lang/String;

    move-object/from16 v4, v16

    invoke-virtual {v7, v0, v2, v1, v4}, LB0/J;->b(ILl1/e;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_57

    :cond_a5
    move-object/from16 v3, v29

    :goto_57
    iget-object v1, v7, LB0/J;->F:Lj/u;

    invoke-virtual {v1, v0}, Lj/u;->d(I)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_a6

    invoke-virtual {v3}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/k0;

    move-result-object v3

    invoke-static {v3, v1}, LB0/P;->p(LB0/k0;I)V

    :cond_a6
    invoke-virtual {v10}, LI0/m;->m()LI0/j;

    move-result-object v1

    sget-object v3, LI0/s;->b:LI0/u;

    invoke-static {v1, v3}, LI0/p;->d(LI0/j;LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a7

    invoke-virtual {v2, v1}, Ll1/e;->f(Ljava/lang/String;)V

    :cond_a7
    move-object v5, v2

    :goto_58
    iget-boolean v1, v7, LB0/J;->r:Z

    if-eqz v1, :cond_a9

    iget v1, v7, LB0/J;->n:I

    if-ne v0, v1, :cond_a8

    iput-object v5, v7, LB0/J;->p:Ll1/e;

    :cond_a8
    iget v1, v7, LB0/J;->o:I

    if-ne v0, v1, :cond_a9

    iput-object v5, v7, LB0/J;->q:Ll1/e;

    :cond_a9
    return-object v5

    :cond_aa
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "semanticsNode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has null parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public n()Landroid/net/Network;
    .locals 8

    iget-object v0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/n4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v3

    const-string v4, "getAllNetworks(...)"

    invoke-static {v3, v4}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v6, v3, v1

    invoke-virtual {p0, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    if-ne v7, v2, :cond_3

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-object v0

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/net/Network;

    invoke-virtual {p0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    if-ne v5, v2, :cond_7

    move-object v1, v3

    :cond_8
    check-cast v1, Landroid/net/Network;

    if-nez v1, :cond_9

    invoke-static {v4}, LJ1/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Network;

    return-object p0

    :cond_9
    return-object v1
.end method

.method public o()J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, LJ/p;->n()Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, LI1/i;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public q()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public r()Ly0/L;
    .locals 0

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/L;

    return-object p0
.end method

.method public s()LB1/d;
    .locals 5

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LD1/a;

    iget-object v1, p0, LD1/a;->c:LA1/f;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, LD1/a;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB1/d;

    invoke-static {v4, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    return-object v3

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public t(I)I
    .locals 8

    iget v0, p0, LJ/p;->d:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LN0/b;

    invoke-virtual {v0, p1}, LN0/b;->i(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LJ/p;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LJ/p;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, Lg1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, Lg1/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)I
    .locals 8

    iget v0, p0, LJ/p;->d:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LN0/b;

    invoke-virtual {v0, p1}, LN0/b;->i(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v1, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    return p1

    :pswitch_0
    iget-object v0, p0, LJ/p;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v0, p0, LJ/p;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v6

    const/4 p1, -0x1

    if-ne v6, p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, p1, :cond_4

    :goto_2
    move v6, p1

    :cond_4
    return v6

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public v(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LD1/a;

    iget-boolean v0, p0, LD1/a;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD1/a;->a()V

    :cond_0
    iget-object v0, p0, LD1/a;->a:LB1/e;

    invoke-interface {v0}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v2, Landroidx/lifecycle/o;->g:Landroidx/lifecycle/o;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    iget-boolean v0, p0, LD1/a;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, p1}, LY1/a;->z(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LD1/a;->f:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, LD1/a;->g:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SavedStateRegistry was already restored."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "performRestore cannot be called when owner is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object p1

    iget-object p1, p1, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 5

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LD1/a;

    const/4 v0, 0x0

    new-array v1, v0, [LI1/g;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI1/g;

    invoke-static {v0}, Lg0/d;->f([LI1/g;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, LD1/a;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, LD1/a;->c:LA1/f;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, LD1/a;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB1/d;

    invoke-interface {v2}, LB1/d;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "key"

    invoke-static {v3, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public x(I)I
    .locals 8

    iget v0, p0, LJ/p;->d:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LN0/b;

    invoke-virtual {v0, p1}, LN0/b;->j(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LJ/p;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v0, p0, LJ/p;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v6

    const/4 p1, -0x1

    if-ne v6, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, p1, :cond_3

    :goto_1
    move v6, p1

    :cond_3
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public y(I)I
    .locals 8

    iget v0, p0, LJ/p;->d:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LN0/b;

    invoke-virtual {v0, p1}, LN0/b;->j(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LJ/p;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "question"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p4, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Ldev/shizzi/p1;

    invoke-direct {v0, p1, p2, p3, p4}, Ldev/shizzi/p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
