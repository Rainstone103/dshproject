.class public final Lv/p;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lo/X;

.field public h:LV1/e;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lv/r;

.field public k:I


# direct methods
.method public constructor <init>(Lv/r;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lv/p;->j:Lv/r;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv/p;->i:Ljava/lang/Object;

    iget p1, p0, Lv/p;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv/p;->k:I

    iget-object p1, p0, Lv/p;->j:Lv/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lv/r;->a(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
