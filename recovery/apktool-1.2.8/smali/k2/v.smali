.class public final synthetic Lk2/v;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/f;


# static fields
.field public static final l:Lk2/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk2/v;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lj2/g;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, LW1/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lk2/v;->l:Lk2/v;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj2/g;

    check-cast p3, LM1/c;

    invoke-interface {p1, p2, p3}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
