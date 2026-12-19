.class public final Lv/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ0/a;


# direct methods
.method public constructor <init>(LV1/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LS/e;

    const/16 v2, 0x10

    new-array v2, v2, [Lw/i;

    invoke-direct {v1, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, v0, LJ0/a;->b:Ljava/lang/Object;

    iput-object v0, p0, Lv/h;->a:LJ0/a;

    invoke-interface {p1, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lv/h;LY/d;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm/c0;

    new-instance v1, Lo/T;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lo/T;-><init>(I)V

    new-instance v2, Lv/g;

    invoke-direct {v2, p1}, Lv/g;-><init>(LY/d;)V

    new-instance p1, LY/d;

    const v3, -0x331bf287

    const/4 v4, 0x1

    invoke-direct {p1, v3, v4, v2}, LY/d;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, Lm/c0;-><init>(Lv/f;Lo/T;LY/d;)V

    iget-object p0, p0, Lv/h;->a:LJ0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lw/i;

    iget v1, p0, LJ0/a;->a:I

    invoke-direct {p1, v1, v0}, Lw/i;-><init>(ILm/c0;)V

    iget v0, p0, LJ0/a;->a:I

    add-int/2addr v0, v4

    iput v0, p0, LJ0/a;->a:I

    iget-object p0, p0, LJ0/a;->b:Ljava/lang/Object;

    check-cast p0, LS/e;

    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V

    return-void
.end method
