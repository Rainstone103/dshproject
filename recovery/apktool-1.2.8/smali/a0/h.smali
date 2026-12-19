.class public final La0/h;
.super La0/t;
.source "SourceFile"


# instance fields
.field public final b:La0/b;


# direct methods
.method public constructor <init>(La0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/h;->b:La0/b;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, La0/h;->b:La0/b;

    invoke-virtual {p0}, La0/b;->c()V

    new-instance p0, La0/g;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
