.class public abstract LM/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/Z;

    sget-object v1, Lm/x;->b:LB0/V0;

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1}, Lm/Z;-><init>(ILm/w;)V

    sput-object v0, LM/f;->a:Lm/Z;

    return-void
.end method
