.class public final LB0/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/f;


# instance fields
.field public final synthetic d:LZ/g;

.field public final e:LB0/A0;


# direct methods
.method public constructor <init>(LZ/g;LB0/A0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/y0;->d:LZ/g;

    iput-object p2, p0, LB0/y0;->e:LB0/A0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;LV1/a;)LA/m0;
    .locals 0

    iget-object p0, p0, LB0/y0;->d:LZ/g;

    invoke-virtual {p0, p1, p2}, LZ/g;->b(Ljava/lang/String;LV1/a;)LA/m0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB0/y0;->d:LZ/g;

    invoke-virtual {p0, p1}, LZ/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LB0/y0;->d:LZ/g;

    invoke-virtual {p0, p1}, LZ/g;->e(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LB0/y0;->d:LZ/g;

    invoke-virtual {p0}, LZ/g;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
