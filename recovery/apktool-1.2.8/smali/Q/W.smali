.class public final LQ/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/g;
.implements LQ/R0;


# static fields
.field public static final synthetic e:LQ/W;

.field public static final f:LQ/W;

.field public static final g:LQ/W;

.field public static final h:LQ/W;

.field public static final i:LQ/W;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/W;-><init>(I)V

    sput-object v0, LQ/W;->e:LQ/W;

    new-instance v0, LQ/W;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ/W;-><init>(I)V

    sput-object v0, LQ/W;->f:LQ/W;

    new-instance v0, LQ/W;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ/W;-><init>(I)V

    sput-object v0, LQ/W;->g:LQ/W;

    new-instance v0, LQ/W;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQ/W;-><init>(I)V

    sput-object v0, LQ/W;->h:LQ/W;

    new-instance v0, LQ/W;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQ/W;-><init>(I)V

    sput-object v0, LQ/W;->i:LQ/W;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LQ/W;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(LQ/W;)V
    .locals 9

    sget-object v0, LQ/C0;->y:Lj2/T;

    :cond_0
    sget-object v0, LQ/C0;->y:Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/b;

    move-object v2, v1

    check-cast v2, LW/b;

    iget-object v3, v2, LW/b;->f:LV/c;

    invoke-virtual {v3, p0}, LV/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW/a;

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    iget-object v7, v3, LV/c;->d:LV/m;

    invoke-virtual {v7, v6, p0, v5}, LV/m;->v(ILQ/W;I)LV/m;

    move-result-object v6

    const/4 v8, 0x1

    if-ne v7, v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    sget-object v3, LV/c;->f:LV/c;

    goto :goto_1

    :cond_4
    new-instance v7, LV/c;

    iget v3, v3, LV/c;->e:I

    sub-int/2addr v3, v8

    invoke-direct {v7, v6, v3}, LV/c;-><init>(LV/m;I)V

    move-object v3, v7

    :goto_1
    sget-object v6, LX/b;->a:LX/b;

    iget-object v7, v4, LW/a;->a:Ljava/lang/Object;

    if-eq v7, v6, :cond_5

    move v5, v8

    :cond_5
    iget-object v4, v4, LW/a;->b:Ljava/lang/Object;

    if-eqz v5, :cond_6

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v5, LW/a;

    new-instance v8, LW/a;

    iget-object v5, v5, LW/a;->a:Ljava/lang/Object;

    invoke-direct {v8, v5, v4}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v8}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v3

    :cond_6
    if-eq v4, v6, :cond_7

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v5, LW/a;

    new-instance v8, LW/a;

    iget-object v5, v5, LW/a;->b:Ljava/lang/Object;

    invoke-direct {v8, v7, v5}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v8}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v3

    :cond_7
    if-eq v7, v6, :cond_8

    iget-object v5, v2, LW/b;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v5, v4

    :goto_2
    if-eq v4, v6, :cond_9

    iget-object v7, v2, LW/b;->e:Ljava/lang/Object;

    :cond_9
    new-instance v2, LW/b;

    invoke-direct {v2, v5, v7, v3}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    :goto_3
    if-eq v1, v2, :cond_a

    invoke-virtual {v0, v1, v2}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LQ/W;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LQ/W;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "Empty"

    return-object p0

    :pswitch_2
    const-string p0, "StructuralEqualityPolicy"

    return-object p0

    :pswitch_3
    const-string p0, "ReferentialEqualityPolicy"

    return-object p0

    :pswitch_4
    const-string p0, "NeverEqualPolicy"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
