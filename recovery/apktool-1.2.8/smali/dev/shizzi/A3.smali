.class public final Ldev/shizzi/A3;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ldev/shizzi/Q3;

.field public i:I


# direct methods
.method public constructor <init>(Ldev/shizzi/Q3;LO1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/A3;->h:Ldev/shizzi/Q3;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldev/shizzi/A3;->g:Ljava/lang/Object;

    iget p1, p0, Ldev/shizzi/A3;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldev/shizzi/A3;->i:I

    iget-object p1, p0, Ldev/shizzi/A3;->h:Ldev/shizzi/Q3;

    invoke-virtual {p1, p0}, Ldev/shizzi/Q3;->e(LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
