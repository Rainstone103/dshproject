.class public final Lw/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/e;


# instance fields
.field public final synthetic a:Lw/m;

.field public final synthetic b:LW1/u;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lw/m;LW1/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/l;->a:Lw/m;

    iput-object p2, p0, Lw/l;->b:LW1/u;

    iput p3, p0, Lw/l;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lw/l;->b:LW1/u;

    iget-object v0, v0, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, Lw/j;

    iget-object v1, p0, Lw/l;->a:Lw/m;

    iget p0, p0, Lw/l;->c:I

    invoke-virtual {v1, v0, p0}, Lw/m;->D0(Lw/j;I)Z

    move-result p0

    return p0
.end method
