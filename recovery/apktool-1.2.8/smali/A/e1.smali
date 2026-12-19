.class public final LA/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/x;


# instance fields
.field public final a:LA/V0;

.field public final b:I

.field public final c:LQ0/C;

.field public final d:LV1/a;


# direct methods
.method public constructor <init>(LA/V0;ILQ0/C;LV1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/e1;->a:LA/V0;

    iput p2, p0, LA/e1;->b:I

    iput-object p3, p0, LA/e1;->c:LQ0/C;

    iput-object p4, p0, LA/e1;->d:LV1/a;

    return-void
.end method


# virtual methods
.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 7

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, LX0/a;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p2

    iget p3, p2, Ly0/V;->e:I

    invoke-static {v0, v1}, LX0/a;->g(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, Ly0/V;->d:I

    new-instance v0, LA/d1;

    invoke-direct {v0, p0, p2, p3}, LA/d1;-><init>(LA/e1;Ly0/V;I)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p4, p3, p0, v0}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA/e1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LA/e1;

    iget-object v1, p1, LA/e1;->a:LA/V0;

    iget-object v3, p0, LA/e1;->a:LA/V0;

    invoke-static {v3, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LA/e1;->b:I

    iget v3, p1, LA/e1;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LA/e1;->c:LQ0/C;

    iget-object v3, p1, LA/e1;->c:LQ0/C;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, LA/e1;->d:LV1/a;

    iget-object p1, p1, LA/e1;->d:LV1/a;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LA/e1;->a:LA/V0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LA/e1;->b:I

    invoke-static {v2, v0, v1}, LA1/d;->t(III)I

    move-result v0

    iget-object v2, p0, LA/e1;->c:LQ0/C;

    invoke-virtual {v2}, LQ0/C;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LA/e1;->d:LV1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerticalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA/e1;->a:LA/V0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LA/e1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA/e1;->c:LQ0/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA/e1;->d:LV1/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
