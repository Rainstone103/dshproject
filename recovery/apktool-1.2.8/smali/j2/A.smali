.class public final Lj2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/C;
.implements Lj2/f;
.implements Lk2/q;


# instance fields
.field public final synthetic d:Lj2/F;


# direct methods
.method public constructor <init>(Lj2/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/A;->d:Lj2/F;

    return-void
.end method


# virtual methods
.method public final g(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj2/A;->d:Lj2/F;

    invoke-virtual {p0, p1, p2}, Lj2/F;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final h(LM1/h;ILi2/a;)Lj2/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj2/G;->l(Lj2/C;LM1/h;ILi2/a;)Lj2/f;

    move-result-object p0

    return-object p0
.end method
