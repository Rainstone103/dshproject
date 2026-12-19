.class public final Lm0/a;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final e:Lm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW1/k;-><init>(I)V

    sput-object v0, Lm0/a;->e:Lm0/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll0/d;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
