.class public final Lj0/y;
.super Lj0/C;
.source "SourceFile"


# instance fields
.field public final b:Lj0/g;


# direct methods
.method public constructor <init>(Lj0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/y;->b:Lj0/g;

    return-void
.end method


# virtual methods
.method public final l()Li0/c;
    .locals 0

    iget-object p0, p0, Lj0/y;->b:Lj0/g;

    invoke-virtual {p0}, Lj0/g;->b()Li0/c;

    move-result-object p0

    return-object p0
.end method
