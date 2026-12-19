.class public final La1/o;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic e:La1/F;

.field public final synthetic f:LV1/a;

.field public final synthetic g:La1/G;

.field public final synthetic h:LY/d;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(La1/F;LV1/a;La1/G;LY/d;II)V
    .locals 0

    iput-object p1, p0, La1/o;->e:La1/F;

    iput-object p2, p0, La1/o;->f:LV1/a;

    iput-object p3, p0, La1/o;->g:La1/G;

    iput-object p4, p0, La1/o;->h:LY/d;

    iput p5, p0, La1/o;->i:I

    iput p6, p0, La1/o;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La1/o;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object v3, p0, La1/o;->h:LY/d;

    iget-object v1, p0, La1/o;->f:LV1/a;

    iget v6, p0, La1/o;->j:I

    iget-object v0, p0, La1/o;->e:La1/F;

    iget-object v2, p0, La1/o;->g:La1/G;

    invoke-static/range {v0 .. v6}, La1/q;->a(La1/F;LV1/a;La1/G;LY/d;LQ/t;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
