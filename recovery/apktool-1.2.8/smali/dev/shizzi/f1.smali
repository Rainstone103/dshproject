.class public final synthetic Ldev/shizzi/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderDeadListener;


# instance fields
.field public final synthetic a:Ldev/shizzi/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/f1;->a:Ldev/shizzi/MainActivity;

    return-void
.end method


# virtual methods
.method public final onBinderDead()V
    .locals 1

    sget v0, Ldev/shizzi/MainActivity;->C:I

    iget-object p0, p0, Ldev/shizzi/f1;->a:Ldev/shizzi/MainActivity;

    invoke-virtual {p0}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object p0

    invoke-virtual {p0}, Ldev/shizzi/K2;->f()V

    return-void
.end method
