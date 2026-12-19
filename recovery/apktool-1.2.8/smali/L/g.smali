.class public final synthetic LL/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LV1/a;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(JLV1/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LL/g;->d:J

    iput-object p3, p0, LL/g;->e:LV1/a;

    iput-boolean p4, p0, LL/g;->f:Z

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lg0/c;

    iget-object v0, p1, Lg0/c;->d:Lg0/a;

    invoke-interface {v0}, Lg0/a;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ls0/c;->y(Lg0/c;F)Lj0/e;

    move-result-object v0

    new-instance v1, Lj0/j;

    const/4 v2, 0x5

    iget-wide v3, p0, LL/g;->d:J

    invoke-direct {v1, v2, v3, v4}, Lj0/j;-><init>(IJ)V

    new-instance v2, LL/h;

    iget-object v3, p0, LL/g;->e:LV1/a;

    iget-boolean p0, p0, LL/g;->f:Z

    invoke-direct {v2, v3, p0, v0, v1}, LL/h;-><init>(LV1/a;ZLj0/e;Lj0/j;)V

    invoke-virtual {p1, v2}, Lg0/c;->a(LV1/c;)LA/j0;

    move-result-object p0

    return-object p0
.end method
