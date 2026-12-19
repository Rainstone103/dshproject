.class public final synthetic LN/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LN/H;


# direct methods
.method public synthetic constructor <init>(LN/H;I)V
    .locals 0

    iput p2, p0, LN/F;->d:I

    iput-object p1, p0, LN/F;->e:LN/H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LN/F;->e:LN/H;

    iget p0, p0, LN/F;->d:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LN/t0;->a:LQ/C;

    invoke-static {v0, p0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/r0;

    sget-object p0, LN/s0;->a:LM/b;

    return-object p0

    :pswitch_0
    sget-object p0, LN/t0;->a:LQ/C;

    invoke-static {v0, p0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/r0;

    if-nez p0, :cond_1

    iget-object p0, v0, LN/H;->x:LM/a;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, LA0/m;->E0(LA0/l;)V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, LN/H;->x:LM/a;

    goto :goto_0

    :cond_1
    iget-object p0, v0, LN/H;->x:LM/a;

    if-nez p0, :cond_2

    new-instance v5, LN/G;

    const/4 p0, 0x0

    invoke-direct {v5, p0, v0}, LN/G;-><init>(ILjava/lang/Object;)V

    new-instance v6, LN/F;

    const/4 p0, 0x1

    invoke-direct {v6, v0, p0}, LN/F;-><init>(LN/H;I)V

    sget-object p0, LM/f;->a:Lm/Z;

    new-instance v1, LM/a;

    iget v4, v0, LN/H;->v:F

    iget-object v2, v0, LN/H;->t:Lr/j;

    iget-boolean v3, v0, LN/H;->u:Z

    invoke-direct/range {v1 .. v6}, LM/a;-><init>(Lr/j;ZFLN/G;LN/F;)V

    invoke-virtual {v0, v1}, LA0/m;->D0(LA0/l;)LA0/l;

    iput-object v1, v0, LN/H;->x:LM/a;

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
