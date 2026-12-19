.class public abstract Ls/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Ls/b;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(LL0/g;)LB0/p0;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, LB0/p0;

    sget-object v2, LJ1/u;->d:LJ1/u;

    iget-object v3, v0, LL0/g;->c:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LB0/B0;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, LB0/B0;-><init>(I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v0, LB0/B0;->b:Landroid/os/Parcel;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_15

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/e;

    iget-object v8, v7, LL0/e;->a:Ljava/lang/Object;

    check-cast v8, LL0/F;

    iget-object v9, v0, LB0/B0;->b:Landroid/os/Parcel;

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    iput-object v9, v0, LB0/B0;->b:Landroid/os/Parcel;

    iget-object v9, v8, LL0/F;->a:LW0/o;

    invoke-interface {v9}, LW0/o;->a()J

    move-result-wide v9

    sget-wide v11, Lj0/o;->g:J

    invoke-static {v9, v10, v11, v12}, Lj0/o;->c(JJ)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_3

    invoke-virtual {v0, v10}, LB0/B0;->c(B)V

    iget-object v9, v8, LL0/F;->a:LW0/o;

    invoke-interface {v9}, LW0/o;->a()J

    move-result-wide v13

    iget-object v9, v0, LB0/B0;->b:Landroid/os/Parcel;

    invoke-virtual {v9, v13, v14}, Landroid/os/Parcel;->writeLong(J)V

    :cond_3
    sget-wide v13, LX0/o;->c:J

    move v9, v6

    iget-wide v5, v8, LL0/F;->b:J

    invoke-static {v5, v6, v13, v14}, LX0/o;->a(JJ)Z

    move-result v15

    const/4 v10, 0x2

    if-nez v15, :cond_4

    invoke-virtual {v0, v10}, LB0/B0;->c(B)V

    invoke-virtual {v0, v5, v6}, LB0/B0;->e(J)V

    :cond_4
    const/4 v5, 0x3

    iget-object v6, v8, LL0/F;->c:LP0/k;

    if-eqz v6, :cond_5

    invoke-virtual {v0, v5}, LB0/B0;->c(B)V

    iget-object v15, v0, LB0/B0;->b:Landroid/os/Parcel;

    iget v6, v6, LP0/k;->d:I

    invoke-virtual {v15, v6}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v6, v8, LL0/F;->d:LP0/i;

    if-eqz v6, :cond_8

    const/4 v15, 0x4

    invoke-virtual {v0, v15}, LB0/B0;->c(B)V

    iget v6, v6, LP0/i;->a:I

    if-nez v6, :cond_7

    :cond_6
    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    const/4 v15, 0x1

    if-ne v6, v15, :cond_6

    const/4 v15, 0x1

    :goto_3
    invoke-virtual {v0, v15}, LB0/B0;->c(B)V

    :cond_8
    iget-object v6, v8, LL0/F;->e:LP0/j;

    if-eqz v6, :cond_d

    const/4 v15, 0x5

    invoke-virtual {v0, v15}, LB0/B0;->c(B)V

    iget v6, v6, LP0/j;->a:I

    if-nez v6, :cond_a

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    const v15, 0xffff

    if-ne v6, v15, :cond_b

    const/4 v10, 0x1

    goto :goto_4

    :cond_b
    const/4 v15, 0x1

    if-ne v6, v15, :cond_c

    goto :goto_4

    :cond_c
    if-ne v6, v10, :cond_9

    move v10, v5

    :goto_4
    invoke-virtual {v0, v10}, LB0/B0;->c(B)V

    :cond_d
    iget-object v5, v8, LL0/F;->g:Ljava/lang/String;

    if-eqz v5, :cond_e

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, LB0/B0;->c(B)V

    iget-object v6, v0, LB0/B0;->b:Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e
    iget-wide v5, v8, LL0/F;->h:J

    invoke-static {v5, v6, v13, v14}, LX0/o;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_f

    const/4 v10, 0x7

    invoke-virtual {v0, v10}, LB0/B0;->c(B)V

    invoke-virtual {v0, v5, v6}, LB0/B0;->e(J)V

    :cond_f
    iget-object v5, v8, LL0/F;->i:LW0/a;

    if-eqz v5, :cond_10

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, LB0/B0;->c(B)V

    iget v5, v5, LW0/a;->a:F

    invoke-virtual {v0, v5}, LB0/B0;->d(F)V

    :cond_10
    iget-object v5, v8, LL0/F;->j:LW0/p;

    if-eqz v5, :cond_11

    const/16 v6, 0x9

    invoke-virtual {v0, v6}, LB0/B0;->c(B)V

    iget v6, v5, LW0/p;->a:F

    invoke-virtual {v0, v6}, LB0/B0;->d(F)V

    iget v5, v5, LW0/p;->b:F

    invoke-virtual {v0, v5}, LB0/B0;->d(F)V

    :cond_11
    iget-wide v5, v8, LL0/F;->l:J

    invoke-static {v5, v6, v11, v12}, Lj0/o;->c(JJ)Z

    move-result v10

    if-nez v10, :cond_12

    const/16 v10, 0xa

    invoke-virtual {v0, v10}, LB0/B0;->c(B)V

    iget-object v10, v0, LB0/B0;->b:Landroid/os/Parcel;

    invoke-virtual {v10, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    :cond_12
    iget-object v5, v8, LL0/F;->m:LW0/l;

    if-eqz v5, :cond_13

    const/16 v6, 0xb

    invoke-virtual {v0, v6}, LB0/B0;->c(B)V

    iget-object v6, v0, LB0/B0;->b:Landroid/os/Parcel;

    iget v5, v5, LW0/l;->a:I

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_13
    iget-object v5, v8, LL0/F;->n:Lj0/F;

    if-eqz v5, :cond_14

    const/16 v6, 0xc

    invoke-virtual {v0, v6}, LB0/B0;->c(B)V

    iget-object v6, v0, LB0/B0;->b:Landroid/os/Parcel;

    iget-wide v10, v5, Lj0/F;->a:J

    invoke-virtual {v6, v10, v11}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v10, v5, Lj0/F;->b:J

    const/16 v6, 0x20

    shr-long v12, v10, v6

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6}, LB0/B0;->d(F)V

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6}, LB0/B0;->d(F)V

    iget v5, v5, Lj0/F;->c:F

    invoke-virtual {v0, v5}, LB0/B0;->d(F)V

    :cond_14
    new-instance v5, Landroid/text/Annotation;

    iget-object v6, v0, LB0/B0;->b:Landroid/os/Parcel;

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    const-string v10, "androidx.compose.text.SpanStyle"

    invoke-direct {v5, v10, v6}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x21

    iget v10, v7, LL0/e;->b:I

    iget v7, v7, LL0/e;->c:I

    invoke-virtual {v4, v5, v10, v7, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v9, 0x1

    goto/16 :goto_2

    :cond_15
    move-object v0, v4

    :goto_5
    const-string v2, "plain text"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-direct {v1, v0}, LB0/p0;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method
