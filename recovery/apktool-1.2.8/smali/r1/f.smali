.class public final Lr1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Lq/g0;


# instance fields
.field public final a:Lq2/i;

.field public final b:LV1/e;

.field public final c:LA0/K;

.field public final d:LI1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lr1/f;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Lq/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr1/f;->f:Lq/g0;

    return-void
.end method

.method public constructor <init>(Lq2/i;LA0/K;)V
    .locals 2

    sget-object v0, Lr1/d;->e:Lr1/d;

    const-string v1, "fileSystem"

    invoke-static {p1, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/f;->a:Lq2/i;

    iput-object v0, p0, Lr1/f;->b:LV1/e;

    iput-object p2, p0, Lr1/f;->c:LA0/K;

    new-instance p1, Lr1/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lr1/e;-><init>(Lr1/f;I)V

    invoke-static {p1}, La/a;->I(LV1/a;)LI1/k;

    move-result-object p1

    iput-object p1, p0, Lr1/f;->d:LI1/k;

    return-void
.end method
