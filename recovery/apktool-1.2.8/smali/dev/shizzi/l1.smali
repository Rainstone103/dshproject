.class public final Ldev/shizzi/l1;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:LA0/j0;

.field public h:Ljava/lang/String;

.field public i:Ljava/io/OutputStream;

.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LA0/j0;

.field public m:I


# direct methods
.method public constructor <init>(LA0/j0;LO1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/l1;->l:LA0/j0;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldev/shizzi/l1;->k:Ljava/lang/Object;

    iget p1, p0, Ldev/shizzi/l1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldev/shizzi/l1;->m:I

    iget-object p1, p0, Ldev/shizzi/l1;->l:LA0/j0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LA0/j0;->a(LA0/j0;Ljava/net/Socket;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
