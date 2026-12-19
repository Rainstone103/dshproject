.class public final Lg2/K;
.super Lg2/M;
.source "SourceFile"


# instance fields
.field public final f:Lg2/g;

.field public final synthetic g:Lg2/O;


# direct methods
.method public constructor <init>(Lg2/O;JLg2/g;)V
    .locals 0

    iput-object p1, p0, Lg2/K;->g:Lg2/O;

    invoke-direct {p0, p2, p3}, Lg2/M;-><init>(J)V

    iput-object p4, p0, Lg2/K;->f:Lg2/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg2/K;->f:Lg2/g;

    iget-object p0, p0, Lg2/K;->g:Lg2/O;

    invoke-virtual {v0, p0}, Lg2/g;->D(Lg2/t;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lg2/M;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg2/K;->f:Lg2/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
