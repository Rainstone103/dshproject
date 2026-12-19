.class public final synthetic LT0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:Lj0/l;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lj0/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/e;->d:Lj0/l;

    iput-wide p2, p0, LT0/e;->e:J

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LT0/e;->d:Lj0/l;

    check-cast v0, Lj0/E;

    iget-wide v1, p0, LT0/e;->e:J

    invoke-virtual {v0, v1, v2}, Lj0/E;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
