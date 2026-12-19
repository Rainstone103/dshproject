.class public final Lh0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lh0/n;

.field public static final c:Lh0/n;

.field public static final d:Lh0/n;


# instance fields
.field public final a:LS/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh0/n;

    invoke-direct {v0}, Lh0/n;-><init>()V

    sput-object v0, Lh0/n;->b:Lh0/n;

    new-instance v0, Lh0/n;

    invoke-direct {v0}, Lh0/n;-><init>()V

    sput-object v0, Lh0/n;->c:Lh0/n;

    new-instance v0, Lh0/n;

    invoke-direct {v0}, Lh0/n;-><init>()V

    sput-object v0, Lh0/n;->d:Lh0/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lh0/o;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lh0/n;->a:LS/e;

    return-void
.end method

.method public static b(Lh0/n;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh0/l;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lh0/l;-><init>(II)V

    invoke-virtual {p0, v0}, Lh0/n;->a(LV1/c;)Z

    return-void
.end method


# virtual methods
.method public final a(LV1/c;)Z
    .locals 13

    sget-object v0, Lh0/n;->b:Lh0/n;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq p0, v0, :cond_13

    sget-object v0, Lh0/n;->c:Lh0/n;

    if-eq p0, v0, :cond_12

    iget-object p0, p0, Lh0/n;->a:LS/e;

    iget v0, p0, LS/e;->f:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object p0, p0, LS/e;->d:[Ljava/lang/Object;

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_11

    aget-object v4, p0, v2

    check-cast v4, Lh0/o;

    check-cast v4, Lc0/o;

    iget-object v5, v4, Lc0/o;->d:Lc0/o;

    iget-boolean v5, v5, Lc0/o;->q:Z

    if-nez v5, :cond_1

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v5, LS/e;

    const/16 v6, 0x10

    new-array v7, v6, [Lc0/o;

    invoke-direct {v5, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object v4, v4, Lc0/o;->d:Lc0/o;

    iget-object v7, v4, Lc0/o;->i:Lc0/o;

    if-nez v7, :cond_2

    invoke-static {v5, v4}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v4, v5, LS/e;->f:I

    if-eqz v4, :cond_10

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc0/o;

    iget v7, v4, Lc0/o;->g:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_4

    invoke-static {v5, v4}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v4, :cond_3

    iget v7, v4, Lc0/o;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_f

    const/4 v7, 0x0

    move-object v8, v7

    :goto_3
    if-eqz v4, :cond_3

    instance-of v9, v4, Lh0/r;

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    check-cast v4, Lh0/r;

    invoke-virtual {v4}, Lh0/r;->E0()Lh0/m;

    move-result-object v9

    iget-boolean v9, v9, Lh0/m;->a:Z

    if-eqz v9, :cond_5

    invoke-interface {p1, v4}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_5
    const/4 v9, 0x7

    invoke-static {v4, v9, p1}, Lh0/f;->i(Lh0/r;ILV1/c;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_e

    move v3, v10

    goto :goto_9

    :cond_6
    iget v9, v4, Lc0/o;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_7

    move v9, v10

    goto :goto_5

    :cond_7
    move v9, v1

    :goto_5
    if-eqz v9, :cond_e

    instance-of v9, v4, LA0/m;

    if-eqz v9, :cond_e

    move-object v9, v4

    check-cast v9, LA0/m;

    iget-object v9, v9, LA0/m;->s:Lc0/o;

    move v11, v1

    :goto_6
    if-eqz v9, :cond_d

    iget v12, v9, Lc0/o;->f:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_8

    move v12, v10

    goto :goto_7

    :cond_8
    move v12, v1

    :goto_7
    if-eqz v12, :cond_c

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_9

    move-object v4, v9

    goto :goto_8

    :cond_9
    if-nez v8, :cond_a

    new-instance v8, LS/e;

    new-array v12, v6, [Lc0/o;

    invoke-direct {v8, v12}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v8, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_b
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_c
    :goto_8
    iget-object v9, v9, Lc0/o;->i:Lc0/o;

    goto :goto_6

    :cond_d
    if-ne v11, v10, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_3

    :cond_f
    iget-object v4, v4, Lc0/o;->i:Lc0/o;

    goto :goto_2

    :cond_10
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_11
    return v3

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
