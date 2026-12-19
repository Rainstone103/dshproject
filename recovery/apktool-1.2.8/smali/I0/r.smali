.class public abstract LI0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:LI0/u;

.field public static final B:LI0/u;

.field public static final C:LI0/u;

.field public static final D:LI0/u;

.field public static final E:LI0/u;

.field public static final F:LI0/u;

.field public static final G:LI0/u;

.field public static final H:LI0/u;

.field public static final I:LI0/u;

.field public static final J:LI0/u;

.field public static final K:LI0/u;

.field public static final L:LI0/u;

.field public static final M:LI0/u;

.field public static final N:LI0/u;

.field public static final O:LI0/u;

.field public static final a:LI0/u;

.field public static final b:LI0/u;

.field public static final c:LI0/u;

.field public static final d:LI0/u;

.field public static final e:LI0/u;

.field public static final f:LI0/u;

.field public static final g:LI0/u;

.field public static final h:LI0/u;

.field public static final i:LI0/u;

.field public static final j:LI0/u;

.field public static final k:LI0/u;

.field public static final l:LI0/u;

.field public static final m:LI0/u;

.field public static final n:LI0/u;

.field public static final o:LI0/u;

.field public static final p:LI0/u;

.field public static final q:LI0/u;

.field public static final r:LI0/u;

.field public static final s:LI0/u;

.field public static final t:LI0/u;

.field public static final u:LI0/u;

.field public static final v:LI0/u;

.field public static final w:LI0/u;

.field public static final x:LI0/u;

.field public static final y:LI0/u;

.field public static final z:LI0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LI0/q;->g:LI0/q;

    new-instance v1, LI0/u;

    const-string v2, "ContentDescription"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v1, LI0/r;->a:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "StateDescription"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->b:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "ProgressBarRangeInfo"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->c:LI0/u;

    sget-object v0, LI0/q;->n:LI0/q;

    new-instance v1, LI0/u;

    const-string v4, "PaneTitle"

    invoke-direct {v1, v4, v3, v0}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v1, LI0/r;->d:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "SelectableGroup"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->e:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "CollectionInfo"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->f:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "CollectionItemInfo"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->g:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "Heading"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->h:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "Disabled"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->i:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "LiveRegion"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->j:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "Focused"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->k:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "IsContainer"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->l:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "IsTraversalGroup"

    invoke-direct {v0, v1}, LI0/u;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/r;->m:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "IsSensitiveData"

    invoke-direct {v0, v1}, LI0/u;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/r;->n:LI0/u;

    new-instance v0, LI0/u;

    sget-object v1, LI0/q;->j:LI0/q;

    const-string v4, "InvisibleToUser"

    invoke-direct {v0, v4, v1}, LI0/u;-><init>(Ljava/lang/String;LV1/e;)V

    sput-object v0, LI0/r;->o:LI0/u;

    new-instance v0, LI0/u;

    sget-object v1, LI0/q;->i:LI0/q;

    const-string v4, "HideFromAccessibility"

    invoke-direct {v0, v4, v1}, LI0/u;-><init>(Ljava/lang/String;LV1/e;)V

    sput-object v0, LI0/r;->p:LI0/u;

    new-instance v0, LI0/u;

    sget-object v1, LI0/q;->h:LI0/q;

    const-string v4, "ContentType"

    invoke-direct {v0, v4, v1}, LI0/u;-><init>(Ljava/lang/String;LV1/e;)V

    sput-object v0, LI0/r;->q:LI0/u;

    new-instance v0, LI0/u;

    sget-object v1, LI0/q;->f:LI0/q;

    const-string v4, "ContentDataType"

    invoke-direct {v0, v4, v1}, LI0/u;-><init>(Ljava/lang/String;LV1/e;)V

    sput-object v0, LI0/r;->r:LI0/u;

    new-instance v0, LI0/u;

    sget-object v1, LI0/q;->s:LI0/q;

    const-string v4, "TraversalIndex"

    invoke-direct {v0, v4, v1}, LI0/u;-><init>(Ljava/lang/String;LV1/e;)V

    sput-object v0, LI0/r;->s:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "HorizontalScrollAxisRange"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->t:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "VerticalScrollAxisRange"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->u:LI0/u;

    sget-object v0, LI0/q;->l:LI0/q;

    new-instance v1, LI0/u;

    const-string v4, "IsPopup"

    invoke-direct {v1, v4, v3, v0}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v1, LI0/r;->v:LI0/u;

    sget-object v0, LI0/q;->k:LI0/q;

    new-instance v1, LI0/u;

    const-string v4, "IsDialog"

    invoke-direct {v1, v4, v3, v0}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v1, LI0/r;->w:LI0/u;

    sget-object v0, LI0/q;->o:LI0/q;

    new-instance v1, LI0/u;

    const-string v4, "Role"

    invoke-direct {v1, v4, v3, v0}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v1, LI0/r;->x:LI0/u;

    new-instance v0, LI0/u;

    sget-object v1, LI0/q;->q:LI0/q;

    const-string v4, "TestTag"

    invoke-direct {v0, v4, v2, v1}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v0, LI0/r;->y:LI0/u;

    new-instance v0, LI0/u;

    sget-object v1, LI0/q;->m:LI0/q;

    const-string v4, "LinkTestMarker"

    invoke-direct {v0, v4, v2, v1}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v0, LI0/r;->z:LI0/u;

    sget-object v0, LI0/q;->r:LI0/q;

    new-instance v1, LI0/u;

    const-string v4, "Text"

    invoke-direct {v1, v4, v3, v0}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v1, LI0/r;->A:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "TextSubstitution"

    invoke-direct {v0, v1}, LI0/u;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/r;->B:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "IsShowingTextSubstitution"

    invoke-direct {v0, v1}, LI0/u;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/r;->C:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "InputText"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->D:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "EditableText"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->E:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "TextSelectionRange"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->F:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "ImeAction"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->G:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "Selected"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->H:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "ToggleableState"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->I:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "Password"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->J:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "Error"

    invoke-direct {v0, v1, v2}, LI0/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI0/r;->K:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "IndexForKey"

    invoke-direct {v0, v1}, LI0/u;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/r;->L:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "IsEditable"

    invoke-direct {v0, v1}, LI0/u;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/r;->M:LI0/u;

    new-instance v0, LI0/u;

    const-string v1, "MaxTextLength"

    invoke-direct {v0, v1}, LI0/u;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/r;->N:LI0/u;

    new-instance v0, LI0/u;

    sget-object v1, LI0/q;->p:LI0/q;

    const-string v3, "Shape"

    invoke-direct {v0, v3, v2, v1}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v0, LI0/r;->O:LI0/u;

    return-void
.end method
