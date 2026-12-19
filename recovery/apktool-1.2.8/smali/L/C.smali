.class public final synthetic LL/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:LL/w;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:LL/T;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL/w;IILL/T;LI1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/C;->d:LL/w;

    iput p2, p0, LL/C;->e:I

    iput p3, p0, LL/C;->f:I

    iput-object p4, p0, LL/C;->g:LL/T;

    iput-object p5, p0, LL/C;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LL/C;->h:Ljava/lang/Object;

    invoke-interface {v2}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, LL/C;->g:LL/T;

    invoke-virtual {v3}, LL/T;->a()LL/k;

    move-result-object v4

    sget-object v5, LL/k;->d:LL/k;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    iget-object v5, v0, LL/C;->d:LL/w;

    iget-object v7, v5, LL/w;->e:Ljava/lang/Object;

    check-cast v7, LL0/K;

    iget v8, v0, LL/C;->e:I

    invoke-virtual {v7, v8}, LL0/K;->i(I)J

    move-result-wide v9

    sget v11, LL0/M;->c:I

    const/16 v11, 0x20

    shr-long v11, v9, v11

    long-to-int v11, v11

    iget-object v12, v7, LL0/K;->b:LL0/o;

    invoke-virtual {v12, v11}, LL0/o;->d(I)I

    move-result v13

    iget v14, v12, LL0/o;->f:I

    if-ne v13, v2, :cond_1

    goto :goto_1

    :cond_1
    if-lt v2, v14, :cond_2

    add-int/lit8 v11, v14, -0x1

    invoke-virtual {v7, v11}, LL0/K;->f(I)I

    move-result v11

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v2}, LL0/K;->f(I)I

    move-result v11

    :goto_1
    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v7, v9

    invoke-virtual {v12, v7}, LL0/o;->d(I)I

    move-result v9

    if-ne v9, v2, :cond_3

    goto :goto_2

    :cond_3
    if-lt v2, v14, :cond_4

    sub-int/2addr v14, v1

    invoke-virtual {v12, v6, v14}, LL0/o;->c(ZI)I

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {v12, v6, v2}, LL0/o;->c(ZI)I

    move-result v7

    :goto_2
    iget v0, v0, LL/C;->f:I

    if-ne v11, v0, :cond_5

    invoke-virtual {v5, v7}, LL/w;->a(I)LL/y;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v7, v0, :cond_6

    invoke-virtual {v5, v11}, LL/w;->a(I)LL/y;

    move-result-object v0

    return-object v0

    :cond_6
    iget-boolean v0, v3, LL/T;->b:Z

    xor-int/2addr v0, v4

    if-eqz v0, :cond_7

    if-gt v8, v7, :cond_8

    goto :goto_3

    :cond_7
    if-lt v8, v11, :cond_9

    :cond_8
    move v11, v7

    :cond_9
    :goto_3
    invoke-virtual {v5, v11}, LL/w;->a(I)LL/y;

    move-result-object v0

    return-object v0
.end method
