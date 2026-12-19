.class public final LA0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LB0/T;

.field public final synthetic e:LV1/c;

.field public final synthetic f:LA0/V;


# direct methods
.method public constructor <init>(IILjava/util/Map;LB0/T;LV1/c;LA0/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA0/U;->a:I

    iput p2, p0, LA0/U;->b:I

    iput-object p3, p0, LA0/U;->c:Ljava/util/Map;

    iput-object p4, p0, LA0/U;->d:LB0/T;

    iput-object p5, p0, LA0/U;->e:LV1/c;

    iput-object p6, p0, LA0/U;->f:LA0/V;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LA0/U;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()LV1/c;
    .locals 0

    iget-object p0, p0, LA0/U;->d:LB0/T;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LA0/U;->f:LA0/V;

    iget-object v0, v0, LA0/V;->o:Ly0/I;

    iget-object p0, p0, LA0/U;->e:LV1/c;

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, LA0/U;->a:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, LA0/U;->b:I

    return p0
.end method
