.class public final LW/b;
.super LJ1/i;
.source "SourceFile"

# interfaces
.implements LT/b;


# static fields
.field public static final g:LW/b;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:LV/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LW/b;

    sget-object v1, LX/b;->a:LX/b;

    sget-object v2, LV/c;->f:LV/c;

    invoke-direct {v0, v1, v1, v2}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    sput-object v0, LW/b;->g:LW/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/b;->d:Ljava/lang/Object;

    iput-object p2, p0, LW/b;->e:Ljava/lang/Object;

    iput-object p3, p0, LW/b;->f:LV/c;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LW/b;->f:LV/c;

    invoke-virtual {p0, p1}, LV/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, LW/b;->f:LV/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LV/c;->e:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LW/c;

    iget-object v1, p0, LW/b;->f:LV/c;

    iget-object p0, p0, LW/b;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LW/c;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
