.class public final synthetic Lw/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lw/I;


# direct methods
.method public synthetic constructor <init>(Lw/I;I)V
    .locals 0

    iput p2, p0, Lw/G;->d:I

    iput-object p1, p0, Lw/G;->e:Lw/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw/G;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw/G;->e:Lw/I;

    iget-object v0, p0, Lw/I;->s:Lv/d;

    iget-object v0, v0, Lv/d;->a:Lv/r;

    invoke-virtual {v0}, Lv/r;->g()Lv/m;

    move-result-object v1

    iget-object v1, v1, Lv/m;->o:Lq/b0;

    sget-object v2, Lq/b0;->d:Lq/b0;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lv/r;->g()Lv/m;

    move-result-object v0

    invoke-virtual {v0}, Lv/m;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lv/r;->g()Lv/m;

    move-result-object v0

    invoke-virtual {v0}, Lv/m;->g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lw/I;->s:Lv/d;

    iget-object p0, p0, Lv/d;->a:Lv/r;

    invoke-virtual {p0}, Lv/r;->g()Lv/m;

    move-result-object v1

    iget v1, v1, Lv/m;->l:I

    neg-int v1, v1

    invoke-virtual {p0}, Lv/r;->g()Lv/m;

    move-result-object p0

    iget p0, p0, Lv/m;->p:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw/G;->e:Lw/I;

    iget-object p0, p0, Lw/I;->s:Lv/d;

    iget-object p0, p0, Lv/d;->a:Lv/r;

    iget-object v0, p0, Lv/r;->e:LM/j;

    iget-object v0, v0, LM/j;->b:Ljava/lang/Object;

    check-cast v0, LQ/h0;

    invoke-virtual {v0}, LQ/h0;->d()I

    move-result v0

    iget-object v1, p0, Lv/r;->e:LM/j;

    iget-object v1, v1, LM/j;->c:Ljava/lang/Object;

    check-cast v1, LQ/h0;

    invoke-virtual {v1}, LQ/h0;->d()I

    move-result v1

    invoke-virtual {p0}, Lv/r;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    add-float/2addr p0, v0

    goto :goto_2

    :cond_1
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lw/G;->e:Lw/I;

    iget-object p0, p0, Lw/I;->s:Lv/d;

    iget-object p0, p0, Lv/d;->a:Lv/r;

    iget-object v0, p0, Lv/r;->e:LM/j;

    iget-object v0, v0, LM/j;->b:Ljava/lang/Object;

    check-cast v0, LQ/h0;

    invoke-virtual {v0}, LQ/h0;->d()I

    move-result v0

    iget-object p0, p0, Lv/r;->e:LM/j;

    iget-object p0, p0, LM/j;->c:Ljava/lang/Object;

    check-cast p0, LQ/h0;

    invoke-virtual {p0}, LQ/h0;->d()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
