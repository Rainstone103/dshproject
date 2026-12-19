.class public final Ldev/shizzi/H3;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ldev/shizzi/Q3;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldev/shizzi/Q3;

.field public j:I


# direct methods
.method public constructor <init>(Ldev/shizzi/Q3;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/H3;->i:Ldev/shizzi/Q3;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldev/shizzi/H3;->h:Ljava/lang/Object;

    iget p1, p0, Ldev/shizzi/H3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldev/shizzi/H3;->j:I

    iget-object p1, p0, Ldev/shizzi/H3;->i:Ldev/shizzi/Q3;

    invoke-static {p1, p0}, Ldev/shizzi/Q3;->a(Ldev/shizzi/Q3;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
