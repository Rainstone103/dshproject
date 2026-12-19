.class public final synthetic LT0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/g;


# instance fields
.field public final synthetic d:LT0/d;


# direct methods
.method public synthetic constructor <init>(LT0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/c;->d:LT0/d;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LP0/p;

    check-cast p2, LP0/k;

    check-cast p3, LP0/i;

    check-cast p4, LP0/j;

    iget-object p0, p0, LT0/c;->d:LT0/d;

    iget-object v0, p0, LT0/d;->h:LP0/d;

    iget p3, p3, LP0/i;->a:I

    check-cast v0, LP0/e;

    iget p4, p4, LP0/j;->a:I

    invoke-virtual {v0, p1, p2, p3, p4}, LP0/e;->b(LP0/p;LP0/k;II)LP0/r;

    move-result-object p1

    instance-of p2, p1, LP0/r;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_0

    new-instance p2, LA/m0;

    iget-object p4, p0, LT0/d;->m:LA/m0;

    invoke-direct {p2, p1, p4}, LA/m0;-><init>(LP0/r;LA/m0;)V

    iput-object p2, p0, LT0/d;->m:LA/m0;

    iget-object p0, p2, LA/m0;->c:Ljava/lang/Object;

    invoke-static {p0, p3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    iget-object p0, p1, LP0/r;->d:Ljava/lang/Object;

    invoke-static {p0, p3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method
