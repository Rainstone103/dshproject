.class public final synthetic LN/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LV1/a;

.field public final synthetic e:Lc0/p;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:LV1/c;


# direct methods
.method public synthetic constructor <init>(LV1/a;Lc0/p;JJIFLV1/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/m0;->d:LV1/a;

    iput-object p2, p0, LN/m0;->e:Lc0/p;

    iput-wide p3, p0, LN/m0;->f:J

    iput-wide p5, p0, LN/m0;->g:J

    iput p7, p0, LN/m0;->h:I

    iput p8, p0, LN/m0;->i:F

    iput-object p9, p0, LN/m0;->j:LV1/c;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v10

    iget v7, p0, LN/m0;->i:F

    iget-object v8, p0, LN/m0;->j:LV1/c;

    iget-object v0, p0, LN/m0;->d:LV1/a;

    iget-object v1, p0, LN/m0;->e:Lc0/p;

    iget-wide v2, p0, LN/m0;->f:J

    iget-wide v4, p0, LN/m0;->g:J

    iget v6, p0, LN/m0;->h:I

    invoke-static/range {v0 .. v10}, LN/n0;->a(LV1/a;Lc0/p;JJIFLV1/c;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
