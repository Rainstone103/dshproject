.class public final LV/b;
.super LV/a;
.source "SourceFile"


# instance fields
.field public final g:LV/g;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV/g;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, LV/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, LV/b;->g:LV/g;

    iput-object p3, p0, LV/b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LV/b;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LV/b;->h:Ljava/lang/Object;

    iput-object p1, p0, LV/b;->h:Ljava/lang/Object;

    iget-object v1, p0, LV/b;->g:LV/g;

    iget-object v1, v1, LV/g;->e:Ljava/util/Iterator;

    check-cast v1, LV/e;

    iget-object v2, v1, LV/e;->g:LY/g;

    iget-object p0, p0, LV/a;->e:Ljava/lang/Object;

    invoke-virtual {v2, p0}, LY/g;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, LV/d;->f:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, LV/d;->d:[LV/n;

    iget v4, v1, LV/d;->e:I

    aget-object v3, v3, v4

    iget-object v4, v3, LV/n;->d:[Ljava/lang/Object;

    iget v3, v3, LV/n;->f:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, LY/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, LY/g;->e:LV/m;

    invoke-virtual {v1, p1, v4, v3, p0}, LV/e;->c(ILV/m;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v2, p0, p1}, LY/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, LY/g;->g:I

    iput p0, v1, LV/e;->j:I

    return-object v0
.end method
