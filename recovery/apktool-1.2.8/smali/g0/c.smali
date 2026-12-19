.class public final Lg0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/c;


# instance fields
.field public d:Lg0/a;

.field public e:LA/j0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg0/h;->d:Lg0/h;

    iput-object v0, p0, Lg0/c;->d:Lg0/a;

    return-void
.end method


# virtual methods
.method public final a(LV1/c;)LA/j0;
    .locals 3

    new-instance v0, LA/j0;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LA/j0;-><init>(ZI)V

    iput-object p1, v0, LA/j0;->e:Ljava/lang/Object;

    iput-object v0, p0, Lg0/c;->e:LA/j0;

    return-object v0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lg0/c;->d:Lg0/a;

    invoke-interface {p0}, Lg0/a;->d()LX0/c;

    move-result-object p0

    invoke-interface {p0}, LX0/c;->d()F

    move-result p0

    return p0
.end method

.method public final z()F
    .locals 0

    iget-object p0, p0, Lg0/c;->d:Lg0/a;

    invoke-interface {p0}, Lg0/a;->d()LX0/c;

    move-result-object p0

    invoke-interface {p0}, LX0/c;->z()F

    move-result p0

    return p0
.end method
