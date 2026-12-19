.class public final Le0/b;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Li2/b;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Le0/c;

.field public j:I


# direct methods
.method public constructor <init>(Le0/c;LO1/c;)V
    .locals 0

    iput-object p1, p0, Le0/b;->i:Le0/c;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le0/b;->h:Ljava/lang/Object;

    iget p1, p0, Le0/b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/b;->j:I

    iget-object p1, p0, Le0/b;->i:Le0/c;

    invoke-virtual {p1, p0}, Le0/c;->e(LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
