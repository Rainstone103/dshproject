.class public abstract LI0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lc2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, LW1/l;

    const-string v1, "stateDescription"

    const-string v2, "getStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    invoke-direct {v0, v1, v2}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LW1/v;->a:LW1/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LW1/l;

    const-string v2, "progressBarRangeInfo"

    const-string v3, "getProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ProgressBarRangeInfo;"

    invoke-direct {v1, v2, v3}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LW1/l;

    const-string v3, "paneTitle"

    const-string v4, "getPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    invoke-direct {v2, v3, v4}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LW1/l;

    const-string v4, "liveRegion"

    const-string v5, "getLiveRegion(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    invoke-direct {v3, v4, v5}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LW1/l;

    const-string v5, "focused"

    const-string v6, "getFocused(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v4, v5, v6}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LW1/l;

    const-string v6, "isContainer"

    const-string v7, "isContainer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v5, v6, v7}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LW1/l;

    const-string v7, "isTraversalGroup"

    const-string v8, "isTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v6, v7, v8}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LW1/l;

    const-string v8, "isSensitiveData"

    const-string v9, "isSensitiveData(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v7, v8, v9}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LW1/l;

    const-string v9, "contentType"

    const-string v10, "getContentType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentType;"

    invoke-direct {v8, v9, v10}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LW1/l;

    const-string v10, "contentDataType"

    const-string v11, "getContentDataType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentDataType;"

    invoke-direct {v9, v10, v11}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LW1/l;

    const-string v11, "traversalIndex"

    const-string v12, "getTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)F"

    invoke-direct {v10, v11, v12}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LW1/l;

    const-string v12, "horizontalScrollAxisRange"

    const-string v13, "getHorizontalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;"

    invoke-direct {v11, v12, v13}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LW1/l;

    const-string v13, "verticalScrollAxisRange"

    const-string v14, "getVerticalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;"

    invoke-direct {v12, v13, v14}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LW1/l;

    const-string v14, "role"

    const-string v15, "getRole(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    invoke-direct {v13, v14, v15}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LW1/l;

    const-string v15, "testTag"

    move-object/from16 v16, v0

    const-string v0, "getTestTag(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    invoke-direct {v14, v15, v0}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LW1/l;

    const-string v15, "textSubstitution"

    move-object/from16 v17, v1

    const-string v1, "getTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"

    invoke-direct {v0, v15, v1}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LW1/l;

    const-string v15, "isShowingTextSubstitution"

    move-object/from16 v18, v0

    const-string v0, "isShowingTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v1, v15, v0}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LW1/l;

    const-string v15, "inputText"

    move-object/from16 v19, v1

    const-string v1, "getInputText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"

    invoke-direct {v0, v15, v1}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LW1/l;

    const-string v15, "editableText"

    move-object/from16 v20, v0

    const-string v0, "getEditableText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"

    invoke-direct {v1, v15, v0}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LW1/l;

    const-string v15, "textSelectionRange"

    move-object/from16 v21, v1

    const-string v1, "getTextSelectionRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)J"

    invoke-direct {v0, v15, v1}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LW1/l;

    const-string v15, "imeAction"

    move-object/from16 v22, v0

    const-string v0, "getImeAction(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    invoke-direct {v1, v15, v0}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LW1/l;

    const-string v15, "selected"

    move-object/from16 v23, v1

    const-string v1, "getSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v0, v15, v1}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LW1/l;

    const-string v15, "collectionInfo"

    move-object/from16 v24, v0

    const-string v0, "getCollectionInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionInfo;"

    invoke-direct {v1, v15, v0}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LW1/l;

    const-string v15, "collectionItemInfo"

    move-object/from16 v25, v1

    const-string v1, "getCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionItemInfo;"

    invoke-direct {v0, v15, v1}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LW1/l;

    const-string v15, "toggleableState"

    move-object/from16 v26, v0

    const-string v0, "getToggleableState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/state/ToggleableState;"

    invoke-direct {v1, v15, v0}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LW1/l;

    const-string v15, "isEditable"

    move-object/from16 v27, v1

    const-string v1, "isEditable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v0, v15, v1}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LW1/l;

    const-string v15, "maxTextLength"

    move-object/from16 v28, v0

    const-string v0, "getMaxTextLength(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    invoke-direct {v1, v15, v0}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LW1/l;

    const-string v15, "shape"

    move-object/from16 v29, v1

    const-string v1, "getShape(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/graphics/Shape;"

    invoke-direct {v0, v15, v1}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LW1/l;

    const-string v15, "customActions"

    move-object/from16 v30, v0

    const-string v0, "getCustomActions(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/util/List;"

    invoke-direct {v1, v15, v0}, LW1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    new-array v0, v0, [Lc2/e;

    const/4 v15, 0x0

    aput-object v16, v0, v15

    const/4 v15, 0x1

    aput-object v17, v0, v15

    const/4 v15, 0x2

    aput-object v2, v0, v15

    const/4 v2, 0x3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object v4, v0, v2

    const/4 v2, 0x5

    aput-object v5, v0, v2

    const/4 v2, 0x6

    aput-object v6, v0, v2

    const/4 v2, 0x7

    aput-object v7, v0, v2

    const/16 v2, 0x8

    aput-object v8, v0, v2

    const/16 v2, 0x9

    aput-object v9, v0, v2

    const/16 v2, 0xa

    aput-object v10, v0, v2

    const/16 v2, 0xb

    aput-object v11, v0, v2

    const/16 v2, 0xc

    aput-object v12, v0, v2

    const/16 v2, 0xd

    aput-object v13, v0, v2

    const/16 v2, 0xe

    aput-object v14, v0, v2

    const/16 v2, 0xf

    aput-object v18, v0, v2

    const/16 v2, 0x10

    aput-object v19, v0, v2

    const/16 v2, 0x11

    aput-object v20, v0, v2

    const/16 v2, 0x12

    aput-object v21, v0, v2

    const/16 v2, 0x13

    aput-object v22, v0, v2

    const/16 v2, 0x14

    aput-object v23, v0, v2

    const/16 v2, 0x15

    aput-object v24, v0, v2

    const/16 v2, 0x16

    aput-object v25, v0, v2

    const/16 v2, 0x17

    aput-object v26, v0, v2

    const/16 v2, 0x18

    aput-object v27, v0, v2

    const/16 v2, 0x19

    aput-object v28, v0, v2

    const/16 v2, 0x1a

    aput-object v29, v0, v2

    const/16 v2, 0x1b

    aput-object v30, v0, v2

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sput-object v0, LI0/t;->a:[Lc2/e;

    sget-object v0, LI0/r;->a:LI0/u;

    sget-object v0, LI0/i;->a:LI0/u;

    return-void
.end method

.method public static a(LI0/j;LV1/c;)V
    .locals 3

    sget-object v0, LI0/i;->a:LI0/u;

    new-instance v1, LI0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {p0, v0, v1}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(LI0/j;I)V
    .locals 3

    sget-object v0, LI0/r;->x:LI0/u;

    sget-object v1, LI0/t;->a:[Lc2/e;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    new-instance v1, LI0/g;

    invoke-direct {v1, p1}, LI0/g;-><init>(I)V

    invoke-virtual {v0, p0, v1}, LI0/u;->a(LI0/j;Ljava/lang/Object;)V

    return-void
.end method
