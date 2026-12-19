.class public abstract LP0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ/p;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LJ/p;-><init>(I)V

    sput-object v0, LP0/f;->a:LJ/p;

    new-instance v0, LA1/f;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA1/f;-><init>(I)V

    return-void
.end method
