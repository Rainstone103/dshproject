.class public final synthetic LA/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:LA/p0;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(LA/p0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/u;->d:LA/p0;

    iput-wide p2, p0, LA/u;->e:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Ll0/d;

    iget-object p1, p0, LA/u;->d:LA/p0;

    iget-object v1, p1, LA/p0;->s:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p1, LA/p0;->t:LQ/k0;

    invoke-virtual {p1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-wide v1, p0, LA/u;->e:J

    const/16 v7, 0x7e

    invoke-static/range {v0 .. v7}, Ll0/d;->j(Ll0/d;JJJI)V

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
