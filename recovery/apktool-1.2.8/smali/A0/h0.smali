.class public final LA0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lc0/o;

.field public b:I

.field public c:LS/e;

.field public d:LS/e;

.field public e:Z

.field public final synthetic f:LA0/j0;


# direct methods
.method public constructor <init>(LA0/j0;Lc0/o;ILS/e;LS/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/h0;->f:LA0/j0;

    iput-object p2, p0, LA0/h0;->a:Lc0/o;

    iput p3, p0, LA0/h0;->b:I

    iput-object p4, p0, LA0/h0;->c:LS/e;

    iput-object p5, p0, LA0/h0;->d:LS/e;

    iput-boolean p6, p0, LA0/h0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, LA0/h0;->c:LS/e;

    iget v1, p0, LA0/h0;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, LS/e;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lc0/n;

    iget-object p0, p0, LA0/h0;->d:LS/e;

    add-int/2addr v1, p2

    iget-object p0, p0, LS/e;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lc0/n;

    invoke-static {p1, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
