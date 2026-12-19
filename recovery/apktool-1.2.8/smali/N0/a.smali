.class public final LN0/a;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:LJ/p;


# direct methods
.method public constructor <init>(LJ/p;)V
    .locals 0

    iput-object p1, p0, LN0/a;->a:LJ/p;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, LN0/a;->a:LJ/p;

    invoke-virtual {p0, p1}, LJ/p;->t(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, LN0/a;->a:LJ/p;

    invoke-virtual {p0, p1}, LJ/p;->u(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, LN0/a;->a:LJ/p;

    invoke-virtual {p0, p1}, LJ/p;->x(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, LN0/a;->a:LJ/p;

    invoke-virtual {p0, p1}, LJ/p;->y(I)I

    move-result p0

    return p0
.end method
