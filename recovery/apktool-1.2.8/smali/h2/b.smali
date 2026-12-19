.class public final Lh2/b;
.super LM1/a;
.source "SourceFile"

# interfaces
.implements Lg2/v;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lg2/u;->d:Lg2/u;

    invoke-direct {p0, v0}, LM1/a;-><init>(LM1/g;)V

    iput-object p0, p0, Lh2/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final s(LM1/h;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
