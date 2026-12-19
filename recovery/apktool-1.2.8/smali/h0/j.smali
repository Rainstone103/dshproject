.class public final Lh0/j;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:LW1/u;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LW1/u;I)V
    .locals 0

    iput-object p1, p0, Lh0/j;->e:LW1/u;

    iput p2, p0, Lh0/j;->f:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lh0/r;

    iget v0, p0, Lh0/j;->f:I

    invoke-virtual {p1, v0}, Lh0/r;->H0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lh0/j;->e:LW1/u;

    iput-object p1, p0, LW1/u;->d:Ljava/lang/Object;

    return-object p1
.end method
