.class public final synthetic LJ/t;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final l:LJ/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJ/t;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LJ/p;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, LW1/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LJ/t;->l:LJ/t;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, LJ/p;

    invoke-direct {p0, p1}, LJ/p;-><init>(Landroid/view/View;)V

    return-object p0
.end method
