.class public final Ld0/c;
.super Ld0/h;
.source "SourceFile"


# instance fields
.field public final a:LA/j0;

.field public final b:LI0/o;

.field public final c:LB0/C;

.field public final d:LJ0/b;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Lj/x;

.field public i:Z


# direct methods
.method public constructor <init>(LA/j0;LI0/o;LB0/C;LJ0/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/c;->a:LA/j0;

    iput-object p2, p0, Ld0/c;->b:LI0/o;

    iput-object p3, p0, Ld0/c;->c:LB0/C;

    iput-object p4, p0, Ld0/c;->d:LJ0/b;

    iput-object p5, p0, Ld0/c;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ld0/c;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ld0/c;->g:Landroid/view/autofill/AutofillId;

    new-instance p1, Lj/x;

    invoke-direct {p1}, Lj/x;-><init>()V

    iput-object p1, p0, Ld0/c;->h:Lj/x;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0
.end method
