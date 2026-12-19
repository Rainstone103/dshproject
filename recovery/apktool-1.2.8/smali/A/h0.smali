.class public final LA/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)LA/g0;
    .locals 8

    sget-object v0, LA/g0;->S:LA/g0;

    sget-object v1, LA/g0;->R:LA/g0;

    sget-object v2, LA/g0;->y:LA/g0;

    const/4 v3, 0x0

    iget p0, p0, LA/h0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh/a;->b(I)J

    move-result-wide v4

    sget-wide v6, LA/w0;->i:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LA/g0;->T:LA/g0;

    goto :goto_0

    :cond_0
    sget-wide v6, LA/w0;->j:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LA/g0;->U:LA/g0;

    goto :goto_0

    :cond_1
    sget-wide v6, LA/w0;->k:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LA/g0;->L:LA/g0;

    goto :goto_0

    :cond_2
    sget-wide v6, LA/w0;->l:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LA/g0;->M:LA/g0;

    goto :goto_0

    :cond_3
    move-object p0, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh/a;->b(I)J

    move-result-wide v4

    sget-wide v6, LA/w0;->i:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, LA/g0;->m:LA/g0;

    goto :goto_0

    :cond_5
    sget-wide v6, LA/w0;->j:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, LA/g0;->n:LA/g0;

    goto :goto_0

    :cond_6
    sget-wide v6, LA/w0;->k:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, LA/g0;->t:LA/g0;

    goto :goto_0

    :cond_7
    sget-wide v6, LA/w0;->l:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LA/g0;->u:LA/g0;

    :goto_0
    if-nez p0, :cond_19

    sget-object p0, LA/k0;->a:LA/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lh/a;->b(I)J

    move-result-wide v0

    sget-wide v4, LA/w0;->i:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, LA/g0;->N:LA/g0;

    goto/16 :goto_1

    :cond_8
    sget-wide v4, LA/w0;->j:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, LA/g0;->O:LA/g0;

    goto/16 :goto_1

    :cond_9
    sget-wide v4, LA/w0;->k:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, LA/g0;->Q:LA/g0;

    goto/16 :goto_1

    :cond_a
    sget-wide v4, LA/w0;->l:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LA/g0;->P:LA/g0;

    goto/16 :goto_1

    :cond_b
    move-object v0, v3

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lh/a;->b(I)J

    move-result-wide v0

    sget-wide v4, LA/w0;->i:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v0, LA/g0;->h:LA/g0;

    goto/16 :goto_1

    :cond_d
    sget-wide v4, LA/w0;->j:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v0, LA/g0;->g:LA/g0;

    goto/16 :goto_1

    :cond_e
    sget-wide v4, LA/w0;->k:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v0, LA/g0;->j:LA/g0;

    goto/16 :goto_1

    :cond_f
    sget-wide v4, LA/w0;->l:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v0, LA/g0;->i:LA/g0;

    goto/16 :goto_1

    :cond_10
    sget-wide v4, LA/w0;->c:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v0, v2

    goto :goto_1

    :cond_11
    sget-wide v4, LA/w0;->v:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v0, LA/g0;->B:LA/g0;

    goto :goto_1

    :cond_12
    sget-wide v4, LA/w0;->u:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v0, LA/g0;->A:LA/g0;

    goto :goto_1

    :cond_13
    sget-wide v4, LA/w0;->h:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LA/g0;->V:LA/g0;

    goto :goto_1

    :cond_14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lh/a;->b(I)J

    move-result-wide v4

    sget-wide v6, LA/w0;->p:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v0, v1

    goto :goto_1

    :cond_15
    sget-wide v1, LA/w0;->q:J

    invoke-static {v4, v5, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lh/a;->b(I)J

    move-result-wide v0

    sget-wide v4, LA/w0;->u:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v0, LA/g0;->C:LA/g0;

    goto :goto_1

    :cond_17
    sget-wide v4, LA/w0;->v:J

    invoke-static {v0, v1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LA/g0;->D:LA/g0;

    :goto_1
    if-nez v0, :cond_18

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LA/h0;

    invoke-virtual {p0, p1}, LA/h0;->a(Landroid/view/KeyEvent;)LA/g0;

    move-result-object p0

    goto :goto_2

    :cond_18
    move-object p0, v0

    :cond_19
    :goto_2
    return-object p0

    :pswitch_0
    sget p0, LA/i0;->k:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    sget-object v4, LA/g0;->Z:LA/g0;

    if-eqz p0, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh/a;->b(I)J

    move-result-wide p0

    sget-wide v0, LA/w0;->g:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3b

    :goto_3
    move-object v0, v4

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    sget-object v5, LA/g0;->v:LA/g0;

    sget-object v6, LA/g0;->x:LA/g0;

    sget-object v7, LA/g0;->w:LA/g0;

    if-eqz p0, :cond_21

    invoke-static {p1}, Ls0/c;->H(Landroid/view/KeyEvent;)J

    move-result-wide p0

    sget-wide v0, LA/w0;->b:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    sget-wide v0, LA/w0;->r:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_6

    :cond_1b
    sget-wide v0, LA/w0;->d:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_4
    move-object v0, v7

    goto/16 :goto_9

    :cond_1c
    sget-wide v0, LA/w0;->f:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_5
    move-object v0, v6

    goto/16 :goto_9

    :cond_1d
    sget-wide v0, LA/w0;->a:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LA/g0;->E:LA/g0;

    goto/16 :goto_9

    :cond_1e
    sget-wide v0, LA/w0;->e:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_3

    :cond_1f
    sget-wide v0, LA/w0;->g:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3b

    sget-object v0, LA/g0;->Y:LA/g0;

    goto/16 :goto_9

    :cond_20
    :goto_6
    move-object v0, v5

    goto/16 :goto_9

    :cond_21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_22

    goto/16 :goto_7

    :cond_22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_2b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh/a;->b(I)J

    move-result-wide p0

    sget-wide v4, LA/w0;->i:J

    invoke-static {p0, p1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v0, LA/g0;->F:LA/g0;

    goto/16 :goto_9

    :cond_23
    sget-wide v4, LA/w0;->j:J

    invoke-static {p0, p1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v0, LA/g0;->G:LA/g0;

    goto/16 :goto_9

    :cond_24
    sget-wide v4, LA/w0;->k:J

    invoke-static {p0, p1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v0, LA/g0;->H:LA/g0;

    goto/16 :goto_9

    :cond_25
    sget-wide v4, LA/w0;->l:J

    invoke-static {p0, p1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v0, LA/g0;->I:LA/g0;

    goto/16 :goto_9

    :cond_26
    sget-wide v4, LA/w0;->n:J

    invoke-static {p0, p1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v0, LA/g0;->J:LA/g0;

    goto/16 :goto_9

    :cond_27
    sget-wide v4, LA/w0;->o:J

    invoke-static {p0, p1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v0, LA/g0;->K:LA/g0;

    goto/16 :goto_9

    :cond_28
    sget-wide v4, LA/w0;->p:J

    invoke-static {p0, p1, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_29

    move-object v0, v1

    goto/16 :goto_9

    :cond_29
    sget-wide v1, LA/w0;->q:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto/16 :goto_9

    :cond_2a
    sget-wide v0, LA/w0;->r:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3b

    goto/16 :goto_4

    :cond_2b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh/a;->b(I)J

    move-result-wide p0

    sget-wide v0, LA/w0;->i:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LA/g0;->e:LA/g0;

    goto/16 :goto_9

    :cond_2c
    sget-wide v0, LA/w0;->j:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LA/g0;->f:LA/g0;

    goto/16 :goto_9

    :cond_2d
    sget-wide v0, LA/w0;->k:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LA/g0;->o:LA/g0;

    goto/16 :goto_9

    :cond_2e
    sget-wide v0, LA/w0;->l:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LA/g0;->p:LA/g0;

    goto/16 :goto_9

    :cond_2f
    sget-wide v0, LA/w0;->m:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LA/g0;->q:LA/g0;

    goto/16 :goto_9

    :cond_30
    sget-wide v0, LA/w0;->n:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LA/g0;->r:LA/g0;

    goto/16 :goto_9

    :cond_31
    sget-wide v0, LA/w0;->o:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LA/g0;->s:LA/g0;

    goto/16 :goto_9

    :cond_32
    sget-wide v0, LA/w0;->p:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LA/g0;->k:LA/g0;

    goto :goto_9

    :cond_33
    sget-wide v0, LA/w0;->q:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LA/g0;->l:LA/g0;

    goto :goto_9

    :cond_34
    sget-wide v0, LA/w0;->s:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-wide v0, LA/w0;->t:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_8

    :cond_35
    sget-wide v0, LA/w0;->u:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v0, v2

    goto :goto_9

    :cond_36
    sget-wide v0, LA/w0;->v:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LA/g0;->z:LA/g0;

    goto :goto_9

    :cond_37
    sget-wide v0, LA/w0;->w:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_4

    :cond_38
    sget-wide v0, LA/w0;->x:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_5

    :cond_39
    sget-wide v0, LA/w0;->y:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_6

    :cond_3a
    sget-wide v0, LA/w0;->z:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3b

    sget-object v0, LA/g0;->X:LA/g0;

    goto :goto_9

    :cond_3b
    :goto_7
    move-object v0, v3

    goto :goto_9

    :cond_3c
    :goto_8
    sget-object v0, LA/g0;->W:LA/g0;

    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
