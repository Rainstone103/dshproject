.class public LV/c;
.super LJ1/f;
.source "SourceFile"


# static fields
.field public static final f:LV/c;


# instance fields
.field public final d:LV/m;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LV/c;

    sget-object v1, LV/m;->e:LV/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LV/c;-><init>(LV/m;I)V

    sput-object v0, LV/c;->f:LV/c;

    return-void
.end method

.method public constructor <init>(LV/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/c;->d:LV/m;

    iput p2, p0, LV/c;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LW/a;)LV/c;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LV/c;->d:LV/m;

    invoke-virtual {v2, v1, v0, p1, p2}, LV/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LV/l;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, LV/c;

    iget-object v0, p1, LV/l;->e:Ljava/lang/Object;

    check-cast v0, LV/m;

    iget p0, p0, LV/c;->e:I

    iget p1, p1, LV/l;->d:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, LV/c;-><init>(LV/m;I)V

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, LV/c;->d:LV/m;

    invoke-virtual {p0, v1, v0, p1}, LV/m;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, LV/c;->d:LV/m;

    invoke-virtual {p0, v1, v0, p1}, LV/m;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
