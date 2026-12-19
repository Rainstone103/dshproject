.class public final LL/n;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/Object;

.field public i:Lo2/d;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LL/t;

.field public m:I


# direct methods
.method public constructor <init>(LL/t;LO1/c;)V
    .locals 0

    iput-object p1, p0, LL/n;->l:LL/t;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LL/n;->k:Ljava/lang/Object;

    iget p1, p0, LL/n;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL/n;->m:I

    iget-object v0, p0, LL/n;->l:LL/t;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LL/t;->a(LL/t;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
