.class public final LR/e;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/e;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/e;->c:LR/e;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, LQ/F0;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, LQ/F0;

    iget-object v0, p4, LY/k;->e:LS/e;

    invoke-virtual {v0, p5}, LS/e;->b(Ljava/lang/Object;)V

    iget-object p4, p4, LY/k;->d:Lj/H;

    invoke-virtual {p4, p5}, Lj/H;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, LQ/M0;->n:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, LQ/u;->c(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, LQ/M0;->i:I

    iget p5, p3, LQ/M0;->j:I

    invoke-virtual {p3, p0}, LQ/M0;->c(LQ/a;)I

    move-result p0

    iget-object v0, p3, LQ/M0;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, LQ/M0;->r(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, LQ/M0;->g([II)I

    move-result v0

    iput v0, p3, LQ/M0;->i:I

    iput v0, p3, LQ/M0;->j:I

    invoke-virtual {p3, p2, p0}, LQ/M0;->w(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, LQ/M0;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, LQ/M0;->i:I

    iput p5, p3, LQ/M0;->j:I

    return-void
.end method
