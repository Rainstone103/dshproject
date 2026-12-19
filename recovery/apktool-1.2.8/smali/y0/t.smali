.class public final Ly0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LB0/T;


# direct methods
.method public constructor <init>(IILjava/util/Map;LB0/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly0/t;->a:I

    iput p2, p0, Ly0/t;->b:I

    iput-object p3, p0, Ly0/t;->c:Ljava/util/Map;

    iput-object p4, p0, Ly0/t;->d:LB0/T;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ly0/t;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()LV1/c;
    .locals 0

    iget-object p0, p0, Ly0/t;->d:LB0/T;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Ly0/t;->a:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Ly0/t;->b:I

    return p0
.end method
