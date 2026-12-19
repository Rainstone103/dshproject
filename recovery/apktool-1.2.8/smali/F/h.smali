.class public final LF/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LV1/c;

.field public final c:LV1/a;

.field public final d:Lo/c0;

.field public final e:La0/v;

.field public final f:LF/a;

.field public final g:LF/a;

.field public h:Landroid/view/ActionMode;

.field public i:LF/f;


# direct methods
.method public constructor <init>(Landroid/view/View;LV1/c;LV1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/h;->a:Landroid/view/View;

    iput-object p2, p0, LF/h;->b:LV1/c;

    iput-object p3, p0, LF/h;->c:LV1/a;

    new-instance p1, Lo/c0;

    invoke-direct {p1}, Lo/c0;-><init>()V

    iput-object p1, p0, LF/h;->d:Lo/c0;

    new-instance p1, La0/v;

    new-instance p2, LF/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LF/a;-><init>(LF/h;I)V

    invoke-direct {p1, p2}, La0/v;-><init>(LV1/c;)V

    iput-object p1, p0, LF/h;->e:La0/v;

    new-instance p1, LF/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LF/a;-><init>(LF/h;I)V

    iput-object p1, p0, LF/h;->f:LF/a;

    new-instance p1, LF/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LF/a;-><init>(LF/h;I)V

    iput-object p1, p0, LF/h;->g:LF/a;

    return-void
.end method


# virtual methods
.method public final a(LH/e;LO1/i;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LF/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, LF/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM1/c;I)V

    iget-object p0, p0, LF/h;->d:Lo/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo/a0;

    invoke-direct {p1, p0, v0, v1}, Lo/a0;-><init>(Lo/c0;LV1/c;LM1/c;)V

    invoke-static {p1, p2}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
