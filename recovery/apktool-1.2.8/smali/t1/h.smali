.class public final Lt1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt1/h;->a:Lt1/h;

    return-void
.end method


# virtual methods
.method public final a(Lq2/p;)Lt1/b;
    .locals 4

    new-instance p0, Lq2/o;

    invoke-direct {p0, p1}, Lq2/o;-><init>(Lq2/p;)V

    :try_start_0
    invoke-static {p0}, Ls1/d;->o(Ljava/io/InputStream;)Ls1/d;

    move-result-object p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    new-array p1, p1, [Lt1/e;

    invoke-static {p1}, Lg1/e;->j([Lt1/e;)Lt1/b;

    move-result-object p1

    invoke-virtual {p0}, Ls1/d;->m()Ljava/util/Map;

    move-result-object p0

    const-string v0, "preferencesProto.preferencesMap"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/i;

    const-string v2, "name"

    invoke-static {v1, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v0, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ls1/i;->C()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    sget-object v3, Lt1/g;->a:[I

    invoke-static {v2}, Ls1/h;->a(I)I

    move-result v2

    aget v2, v3, v2

    :goto_1
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Lp1/b;

    const-string p1, "Value not set."

    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v2, Lt1/d;

    invoke-direct {v2, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ls1/i;->u()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->b:[B

    goto :goto_2

    :cond_1
    new-array v3, v1, [B

    invoke-virtual {v0, v3, v1}, Landroidx/datastore/preferences/protobuf/g;->i([BI)V

    move-object v0, v3

    :goto_2
    const-string v1, "value.bytes.toByteArray()"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v2, Lt1/d;

    invoke-direct {v2, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ls1/i;->B()Ls1/f;

    move-result-object v0

    invoke-virtual {v0}, Ls1/f;->n()Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    const-string v1, "value.stringSet.stringsList"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Lt1/d;

    invoke-direct {v2, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ls1/i;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "value.string"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v2, Lt1/d;

    invoke-direct {v2, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ls1/i;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v2, Lt1/d;

    invoke-direct {v2, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ls1/i;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v2, Lt1/d;

    invoke-direct {v2, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ls1/i;->w()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v2, Lt1/d;

    invoke-direct {v2, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ls1/i;->x()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v2, Lt1/d;

    invoke-direct {v2, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ls1/i;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Lp1/b;

    const-string p1, "Value case is null."

    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Lt1/b;

    invoke-virtual {p1}, Lt1/b;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lt1/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lp1/b;

    const-string v0, "Unable to parse preferences proto."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lq2/n;)V
    .locals 5

    check-cast p1, Lt1/b;

    invoke-virtual {p1}, Lt1/b;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Ls1/d;->n()Ls1/b;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/d;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lt1/d;->a:Ljava/lang/String;

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-static {}, Ls1/i;->D()Ls1/g;

    move-result-object v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/t;->e:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Ls1/i;

    invoke-static {v3, v0}, Ls1/i;->q(Ls1/i;Z)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Ls1/i;

    goto/16 :goto_1

    :cond_0
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-static {}, Ls1/i;->D()Ls1/g;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/t;->e:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Ls1/i;

    invoke-static {v3, v0}, Ls1/i;->r(Ls1/i;F)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Ls1/i;

    goto/16 :goto_1

    :cond_1
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-static {}, Ls1/i;->D()Ls1/g;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/t;->e:Landroidx/datastore/preferences/protobuf/v;

    check-cast v0, Ls1/i;

    invoke-static {v0, v3, v4}, Ls1/i;->o(Ls1/i;D)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Ls1/i;

    goto/16 :goto_1

    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-static {}, Ls1/i;->D()Ls1/g;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/t;->e:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Ls1/i;

    invoke-static {v3, v0}, Ls1/i;->s(Ls1/i;I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Ls1/i;

    goto/16 :goto_1

    :cond_3
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-static {}, Ls1/i;->D()Ls1/g;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/t;->e:Landroidx/datastore/preferences/protobuf/v;

    check-cast v0, Ls1/i;

    invoke-static {v0, v3, v4}, Ls1/i;->l(Ls1/i;J)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Ls1/i;

    goto :goto_1

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, Ls1/i;->D()Ls1/g;

    move-result-object v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/t;->e:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Ls1/i;

    invoke-static {v3, v0}, Ls1/i;->m(Ls1/i;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Ls1/i;

    goto :goto_1

    :cond_5
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-static {}, Ls1/i;->D()Ls1/g;

    move-result-object v2

    invoke-static {}, Ls1/f;->o()Ls1/e;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v0, v4}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/t;->e:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Ls1/f;

    invoke-static {v4, v0}, Ls1/f;->l(Ls1/f;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/t;->e:Landroidx/datastore/preferences/protobuf/v;

    check-cast v0, Ls1/i;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v3

    check-cast v3, Ls1/f;

    invoke-static {v0, v3}, Ls1/i;->n(Ls1/i;Ls1/f;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Ls1/i;

    goto :goto_1

    :cond_6
    instance-of v2, v0, [B

    if-eqz v2, :cond_7

    invoke-static {}, Ls1/i;->D()Ls1/g;

    move-result-object v2

    check-cast v0, [B

    sget-object v3, Landroidx/datastore/preferences/protobuf/g;->f:Landroidx/datastore/preferences/protobuf/g;

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/g;->g([BII)Landroidx/datastore/preferences/protobuf/g;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/t;->e:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Ls1/i;

    invoke-static {v3, v0}, Ls1/i;->p(Ls1/i;Landroidx/datastore/preferences/protobuf/g;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Ls1/i;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/t;->e:Landroidx/datastore/preferences/protobuf/v;

    check-cast v2, Ls1/d;

    invoke-static {v2}, Ls1/d;->l(Ls1/d;)Landroidx/datastore/preferences/protobuf/K;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreferencesSerializer does not support type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p0

    check-cast p0, Ls1/d;

    new-instance p1, Lq2/m;

    invoke-direct {p1, p2}, Lq2/m;-><init>(Lq2/n;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/Z;)I

    move-result p2

    sget-object v0, Landroidx/datastore/preferences/protobuf/l;->h:Ljava/util/logging/Logger;

    const/16 v0, 0x1000

    if-le p2, v0, :cond_9

    move p2, v0

    :cond_9
    new-instance v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-direct {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/v;->b(Landroidx/datastore/preferences/protobuf/l;)V

    iget p0, v0, Landroidx/datastore/preferences/protobuf/l;->f:I

    if-lez p0, :cond_a

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()V

    :cond_a
    return-void
.end method
