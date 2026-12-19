.class public final LV/p;
.super LV/n;
.source "SourceFile"


# instance fields
.field public final g:LV/g;


# direct methods
.method public constructor <init>(LV/g;)V
    .locals 0

    invoke-direct {p0}, LV/n;-><init>()V

    iput-object p1, p0, LV/p;->g:LV/g;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LV/n;->f:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LV/n;->f:I

    new-instance v1, LV/b;

    iget-object v2, p0, LV/n;->d:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, LV/p;->g:LV/g;

    invoke-direct {v1, p0, v3, v0}, LV/b;-><init>(LV/g;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
