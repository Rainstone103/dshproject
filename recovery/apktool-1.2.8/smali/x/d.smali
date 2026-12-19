.class public final synthetic Lx/d;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic l:Lx/h;

.field public final synthetic m:LA0/m0;

.field public final synthetic n:LA0/L;


# direct methods
.method public constructor <init>(Lx/h;LA0/m0;LA0/L;)V
    .locals 6

    iput-object p1, p0, Lx/d;->l:Lx/h;

    iput-object p2, p0, Lx/d;->m:LA0/m0;

    iput-object p3, p0, Lx/d;->n:LA0/L;

    const-class v2, LW1/i;

    const-string v3, "localRect"

    const/4 v1, 0x0

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LW1/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx/d;->m:LA0/m0;

    iget-object v1, p0, Lx/d;->n:LA0/L;

    iget-object p0, p0, Lx/d;->l:Lx/h;

    invoke-static {p0, v0, v1}, Lx/h;->D0(Lx/h;LA0/m0;LA0/L;)Li0/c;

    move-result-object p0

    return-object p0
.end method
