.class public final LY/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/b;


# instance fields
.field public final d:I

.field public final e:Z

.field public f:Ljava/lang/Object;

.field public g:LQ/v0;

.field public h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY/d;->d:I

    iput-boolean p2, p0, LY/d;->e:Z

    iput-object p3, p0, LY/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LH/b;LH/e;LV1/a;LQ/t;I)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LY/d;->d:I

    invoke-virtual {p4, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p0, p4}, LY/d;->m(LQ/t;)V

    invoke-virtual {p4, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, LY/j;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LY/j;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, LY/d;->f:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {v2, v1}, LW1/x;->c(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, LV1/h;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, LV1/h;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    invoke-virtual {v7}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, LN/d;

    move-object v1, p0

    move v5, p5

    invoke-direct/range {v0 .. v5}, LN/d;-><init>(LY/d;LH/b;LH/e;LV1/a;I)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, LQ/t;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LY/d;->h(Ljava/lang/Object;Ljava/lang/Comparable;LQ/t;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(LQ/t;I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LY/d;->d:I

    invoke-virtual {p1, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p0, p1}, LY/d;->m(LQ/t;)V

    invoke-virtual {p1, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LY/j;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, LY/j;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, LY/d;->f:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v0, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LW1/x;->c(ILjava/lang/Object;)V

    check-cast v0, LV1/e;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, LQ/t;->r()LQ/v0;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, LY/c;

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    const/16 v6, 0x8

    const/4 v1, 0x2

    const-class v3, LY/d;

    const-string v4, "invoke"

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LY/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p1, LQ/v0;->d:LV1/e;

    :cond_1
    return-object p2
.end method

.method public final e(Ljava/lang/Object;LQ/t;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY/d;->d:I

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p0, p2}, LY/d;->m(LQ/t;)V

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, LY/j;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, LY/j;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, LY/d;->f:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, LW1/x;->c(ILjava/lang/Object;)V

    check-cast v1, LV1/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, LA/t;

    invoke-direct {v1, p0, p1, p3}, LA/t;-><init>(LY/d;Ljava/lang/Object;I)V

    iput-object v1, p2, LQ/v0;->d:LV1/e;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LY/d;->e(Ljava/lang/Object;LQ/t;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LY/d;->d(LQ/t;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Comparable;LQ/t;I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LY/d;->d:I

    invoke-virtual {p3, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p0, p3}, LY/d;->m(LQ/t;)V

    invoke-virtual {p3, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, LY/j;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LY/j;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, LY/d;->f:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v2, v1}, LW1/x;->c(ILjava/lang/Object;)V

    check-cast v1, LV1/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LV1/g;->c(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, LQ/t;->r()LQ/v0;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, LF/m;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, LF/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p3, LQ/v0;->d:LV1/e;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, LQ/t;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    check-cast p1, LH/b;

    check-cast p2, LH/e;

    check-cast p3, LV1/a;

    invoke-virtual/range {p0 .. p5}, LY/d;->a(LH/b;LH/e;LV1/a;LQ/t;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(LQ/t;)V
    .locals 3

    iget-boolean v0, p0, LY/d;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LQ/t;->w()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, LQ/v0;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, LQ/v0;->b:I

    iget-object p1, p0, LY/d;->g:LQ/v0;

    invoke-static {p1, v0}, LY/j;->e(LQ/v0;LQ/v0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, LY/d;->g:LQ/v0;

    return-void

    :cond_0
    iget-object p1, p0, LY/d;->h:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LY/d;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/v0;

    invoke-static {v2, v0}, LY/j;->e(LQ/v0;LQ/v0;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
