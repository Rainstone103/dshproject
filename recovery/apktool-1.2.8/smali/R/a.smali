.class public final LR/a;
.super Ls0/c;
.source "SourceFile"


# instance fields
.field public final a:LR/L;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR/L;

    invoke-direct {v0}, LR/L;-><init>()V

    iput-object v0, p0, LR/a;->a:LR/L;

    return-void
.end method


# virtual methods
.method public final n0(LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    iget-object p0, p0, LR/a;->a:LR/L;

    invoke-virtual {p0, p1, p2, p3, p4}, LR/L;->o0(LQ/c;LQ/M0;LY/k;LR/K;)V

    return-void
.end method
