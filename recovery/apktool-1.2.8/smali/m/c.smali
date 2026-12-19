.class public final Lm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm/a0;

.field public final b:Ljava/lang/Object;

.field public final c:Lm/m;

.field public final d:LQ/k0;

.field public final e:LQ/k0;

.field public final f:Lm/F;

.field public final g:Lm/r;

.field public final h:Lm/r;

.field public final i:Lm/r;

.field public final j:Lm/r;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lm/a0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lm/c;->a:Lm/a0;

    .line 3
    iput-object p3, p0, Lm/c;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lm/m;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lm/m;-><init>(Lm/a0;Ljava/lang/Object;Lm/r;I)V

    iput-object v0, p0, Lm/c;->c:Lm/m;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, Lm/c;->d:LQ/k0;

    .line 6
    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lm/c;->e:LQ/k0;

    .line 7
    new-instance p1, Lm/F;

    invoke-direct {p1}, Lm/F;-><init>()V

    iput-object p1, p0, Lm/c;->f:Lm/F;

    .line 8
    new-instance p1, Lm/J;

    invoke-direct {p1, p3}, Lm/J;-><init>(Ljava/lang/Object;)V

    .line 9
    iget-object p1, v0, Lm/m;->f:Lm/r;

    .line 10
    instance-of p2, p1, Lm/n;

    if-eqz p2, :cond_0

    sget-object p3, Lm/d;->e:Lm/n;

    goto :goto_0

    .line 11
    :cond_0
    instance-of p3, p1, Lm/o;

    if-eqz p3, :cond_1

    sget-object p3, Lm/d;->f:Lm/o;

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p1, Lm/p;

    if-eqz p3, :cond_2

    sget-object p3, Lm/d;->g:Lm/p;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p3, Lm/d;->h:Lm/q;

    .line 14
    :goto_0
    iput-object p3, p0, Lm/c;->g:Lm/r;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, Lm/d;->a:Lm/n;

    goto :goto_1

    .line 16
    :cond_3
    instance-of p2, p1, Lm/o;

    if-eqz p2, :cond_4

    sget-object p1, Lm/d;->b:Lm/o;

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, Lm/p;

    if-eqz p1, :cond_5

    sget-object p1, Lm/d;->c:Lm/p;

    goto :goto_1

    .line 18
    :cond_5
    sget-object p1, Lm/d;->d:Lm/q;

    .line 19
    :goto_1
    iput-object p1, p0, Lm/c;->h:Lm/r;

    .line 20
    iput-object p3, p0, Lm/c;->i:Lm/r;

    .line 21
    iput-object p1, p0, Lm/c;->j:Lm/r;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lm/a0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lm/c;-><init>(Ljava/lang/Object;Lm/a0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lm/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lm/c;->g:Lm/r;

    iget-object v1, p0, Lm/c;->i:Lm/r;

    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lm/c;->j:Lm/r;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/c;->h:Lm/r;

    invoke-static {v2, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lm/c;->a:Lm/a0;

    iget-object v0, p0, Lm/a0;->a:LV1/c;

    invoke-interface {v0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/r;

    invoke-virtual {v0}, Lm/r;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Lm/r;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lm/r;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Lm/r;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lm/r;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Lm/r;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Lm/r;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lm/r;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, La/a;->s(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Lm/r;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, Lm/a0;->b:LV1/c;

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lm/c;)V
    .locals 3

    iget-object v0, p0, Lm/c;->c:Lm/m;

    iget-object v1, v0, Lm/m;->f:Lm/r;

    invoke-virtual {v1}, Lm/r;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lm/m;->g:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lm/c;->d:LQ/k0;

    invoke-virtual {p0, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lm/c;Ljava/lang/Object;Lm/l;LV1/c;LO1/i;I)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lm/c;->a:Lm/a0;

    iget-object v0, v0, Lm/a0;->b:LV1/c;

    iget-object v2, p0, Lm/c;->c:Lm/m;

    iget-object v2, v2, Lm/m;->f:Lm/r;

    invoke-interface {v0, v2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    invoke-virtual {p0}, Lm/c;->d()Ljava/lang/Object;

    move-result-object v10

    new-instance v3, Lm/P;

    iget-object v9, p0, Lm/c;->a:Lm/a0;

    iget-object v0, v9, Lm/a0;->a:LV1/c;

    invoke-interface {v0, v2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lm/r;

    move-object v11, p1

    move-object v8, p2

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lm/P;-><init>(Lm/l;Lm/a0;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    iget-object v0, p0, Lm/c;->c:Lm/m;

    iget-wide v4, v0, Lm/m;->g:J

    new-instance v0, Lm/a;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lm/a;-><init>(Lm/c;Ljava/lang/Object;Lm/P;JLV1/c;LM1/c;)V

    iget-object v1, p0, Lm/c;->f:Lm/F;

    move-object/from16 v2, p4

    invoke-static {v1, v0, v2}, Lm/F;->a(Lm/F;LV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm/c;->c:Lm/m;

    iget-object p0, p0, Lm/m;->e:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(LM1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lm/b;-><init>(Lm/c;Ljava/lang/Object;LM1/c;)V

    iget-object p0, p0, Lm/c;->f:Lm/F;

    invoke-static {p0, v0, p1}, Lm/F;->a(Lm/F;LV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
