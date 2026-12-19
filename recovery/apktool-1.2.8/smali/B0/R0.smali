.class public final LB0/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/y0;


# instance fields
.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:LI0/h;

.field public i:LI0/h;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB0/R0;->d:I

    iput-object p2, p0, LB0/R0;->e:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, LB0/R0;->f:Ljava/lang/Float;

    iput-object p1, p0, LB0/R0;->g:Ljava/lang/Float;

    iput-object p1, p0, LB0/R0;->h:LI0/h;

    iput-object p1, p0, LB0/R0;->i:LI0/h;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    iget-object v0, p0, LB0/R0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
