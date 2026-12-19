.class public final synthetic Lo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo/z;


# direct methods
.method public synthetic constructor <init>(Lo/z;I)V
    .locals 0

    iput p2, p0, Lo/a;->d:I

    iput-object p1, p0, Lo/a;->e:Lo/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo/a;->e:Lo/z;

    iget-object p0, p0, Lo/z;->z:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object v0, Landroidx/compose/foundation/c;->a:LQ/C;

    iget-object p0, p0, Lo/a;->e:Lo/z;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/Q;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. You can also use ComposeFoundationFlags.isNonComposedClickableEnabled to temporarily opt-out; note that this flag will be removed in a future release and is only intended to be a temporary migration aid. The Indication instance provided here was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lo/z;->B:Lo/Q;

    iput-object v0, p0, Lo/z;->B:Lo/Q;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lo/z;->C:LA0/l;

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lo/z;->I:Z

    if-nez v1, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LA0/m;->E0(LA0/l;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lo/z;->C:LA0/l;

    invoke-virtual {p0}, Lo/z;->J0()V

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
