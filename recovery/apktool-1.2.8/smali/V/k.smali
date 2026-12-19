.class public final LV/k;
.super LJ1/a;
.source "SourceFile"


# instance fields
.field public final d:LV/c;


# direct methods
.method public constructor <init>(LV/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/k;->d:LV/c;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LV/k;->d:LV/c;

    invoke-virtual {p0, p1}, LJ1/f;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, LV/k;->d:LV/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LV/c;->e:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    new-instance v0, LV/j;

    iget-object p0, p0, LV/k;->d:LV/c;

    const/16 v1, 0x8

    new-array v2, v1, [LV/n;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, LV/o;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LV/o;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LV/c;->d:LV/m;

    invoke-direct {v0, p0, v2}, LV/d;-><init>(LV/m;[LV/n;)V

    return-object v0
.end method
