.class public final Ldev/shizzi/j;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ldev/shizzi/AutomationReceiver;

.field public h:Landroid/content/Context;

.field public i:Ldev/shizzi/h;

.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldev/shizzi/AutomationReceiver;

.field public m:I


# direct methods
.method public constructor <init>(Ldev/shizzi/AutomationReceiver;LO1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/j;->l:Ldev/shizzi/AutomationReceiver;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldev/shizzi/j;->k:Ljava/lang/Object;

    iget p1, p0, Ldev/shizzi/j;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldev/shizzi/j;->m:I

    iget-object p1, p0, Ldev/shizzi/j;->l:Ldev/shizzi/AutomationReceiver;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Ldev/shizzi/AutomationReceiver;->a(Ldev/shizzi/AutomationReceiver;Landroid/content/Context;Ldev/shizzi/h;Ljava/lang/String;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
