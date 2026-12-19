.class public final synthetic Ldev/shizzi/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/h0;

.field public final synthetic f:Ldev/shizzi/M2;

.field public final synthetic g:Ldev/shizzi/B;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/h0;Ldev/shizzi/M2;Ldev/shizzi/B;I)V
    .locals 0

    iput p4, p0, Ldev/shizzi/q0;->d:I

    iput-object p1, p0, Ldev/shizzi/q0;->e:Ldev/shizzi/h0;

    iput-object p2, p0, Ldev/shizzi/q0;->f:Ldev/shizzi/M2;

    iput-object p3, p0, Ldev/shizzi/q0;->g:Ldev/shizzi/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldev/shizzi/q0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldev/shizzi/q0;->e:Ldev/shizzi/h0;

    iget-object v1, p0, Ldev/shizzi/q0;->f:Ldev/shizzi/M2;

    iget-object v1, v1, Ldev/shizzi/M2;->t:Ljava/util/List;

    iget-object p0, p0, Ldev/shizzi/q0;->g:Ldev/shizzi/B;

    iget-object p0, p0, Ldev/shizzi/B;->b:Ljava/lang/String;

    invoke-static {v1, p0}, LJ1/m;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LJ1/m;->w0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    iget-object v0, v0, Ldev/shizzi/h0;->n:LV1/c;

    invoke-interface {v0, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldev/shizzi/q0;->e:Ldev/shizzi/h0;

    iget-object v1, p0, Ldev/shizzi/q0;->f:Ldev/shizzi/M2;

    iget-object v1, v1, Ldev/shizzi/M2;->s:Ljava/util/List;

    iget-object p0, p0, Ldev/shizzi/q0;->g:Ldev/shizzi/B;

    iget-object p0, p0, Ldev/shizzi/B;->b:Ljava/lang/String;

    invoke-static {v1, p0}, LJ1/m;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LJ1/m;->w0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    iget-object v0, v0, Ldev/shizzi/h0;->m:LV1/c;

    invoke-interface {v0, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
