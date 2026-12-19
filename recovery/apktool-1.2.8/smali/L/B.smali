.class public final synthetic LL/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:LL/w;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LL/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/B;->d:LL/w;

    iput p2, p0, LL/B;->e:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LL/B;->d:LL/w;

    iget-object v0, v0, LL/w;->e:Ljava/lang/Object;

    check-cast v0, LL0/K;

    iget-object v0, v0, LL0/K;->b:LL0/o;

    iget p0, p0, LL/B;->e:I

    invoke-virtual {v0, p0}, LL0/o;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
