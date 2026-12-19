.class public final synthetic LA/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldev/shizzi/SessionService;)V
    .locals 0

    .line 2
    const/16 p1, 0x18

    iput p1, p0, LA/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 28

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget v2, v2, LA/q;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Landroidx/compose/foundation/c;->a:LQ/C;

    sget-object v0, Lo/E;->a:Lo/E;

    return-object v0

    :pswitch_0
    new-instance v0, La0/v;

    new-instance v1, Ldev/shizzi/b0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ldev/shizzi/b0;-><init>(I)V

    invoke-direct {v0, v1}, La0/v;-><init>(LV1/c;)V

    invoke-virtual {v0}, La0/v;->d()V

    return-object v0

    :pswitch_1
    invoke-static {}, Ldev/shizzi/TetherService;->g()Ldev/shizzi/D;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Ldev/shizzi/TetherService;->c()Ldev/shizzi/d0;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Ldev/shizzi/TetherService;->b()Ldev/shizzi/e;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Ldev/shizzi/SessionService;->z:Lj2/T;

    sget-object v1, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v1}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/s2;

    iget-object v1, v1, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    sget-object v2, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v1, Ljava/io/File;

    const-string v2, "/proc/self/cmdline"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ls0/c;->b0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Le2/h;->A0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lb0/e;->a:LQ/a1;

    return-object v1

    :pswitch_7
    sget-object v0, Lb0/c;->a:LQ/a1;

    return-object v1

    :pswitch_8
    sget-object v0, LZ/h;->a:LQ/a1;

    return-object v1

    :pswitch_9
    new-instance v0, LZ/e;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, LZ/e;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_a
    const-string v0, "Unexpected call to default provider"

    invoke-static {v0}, LQ/u;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    new-instance v0, LN/P0;

    invoke-direct {v0}, LN/P0;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, LP/y;->a:LL0/N;

    return-object v0

    :pswitch_d
    int-to-float v0, v0

    new-instance v1, LX0/f;

    invoke-direct {v1, v0}, LX0/f;-><init>(F)V

    return-object v1

    :pswitch_e
    new-instance v0, LN/w0;

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v1, v1, v2}, LN/w0;-><init>(Lz/d;Lz/d;Lz/d;I)V

    return-object v0

    :pswitch_f
    new-instance v0, LN/r0;

    invoke-direct {v0}, LN/r0;-><init>()V

    return-object v0

    :pswitch_10
    sget-object v0, LN/T;->a:LN/T;

    return-object v0

    :pswitch_11
    sget-object v0, LN/P;->a:LQ/a1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_12
    const/16 v0, 0x30

    int-to-float v0, v0

    new-instance v1, LX0/f;

    invoke-direct {v1, v0}, LX0/f;-><init>(F)V

    return-object v1

    :pswitch_13
    sget-object v0, LN/N;->a:Ly0/l;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    sget-object v0, LN/A;->a:LQ/a1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_15
    const-wide/16 v25, 0x0

    const/16 v27, -0x1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    invoke-static/range {v1 .. v27}, LN/A;->e(JJJJJJJJJJJJJI)LN/z;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget v0, LN/k;->a:F

    sget-object v0, LN/E;->a:LN/E;

    return-object v0

    :pswitch_17
    sget-object v0, LL/p0;->b:LL/o0;

    return-object v0

    :pswitch_18
    sget-object v0, LL/Q;->a:LQ/C;

    return-object v1

    :pswitch_19
    sget-object v0, Lg2/G;->b:Ln2/d;

    return-object v0

    :pswitch_1a
    sget-object v0, LH/g;->a:LQ/C;

    return-object v1

    :pswitch_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    sget-object v0, LA/s;->a:LQ/a1;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
