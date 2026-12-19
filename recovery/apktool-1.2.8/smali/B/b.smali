.class public abstract LB/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/k;

.field public static final b:LB/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA/k;-><init>(I)V

    sput-object v0, LB/b;->a:LA/k;

    new-instance v0, LB/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB/b;->b:LB/a;

    return-void
.end method

.method public static final a(LC/a;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p4 .. p5}, LL0/M;->c(J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, LB/b;->a:LA/k;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, LA/k;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v10, LD/f;->b:LD/f;

    iget-object v3, v0, LC/a;->a:Lj/C;

    invoke-virtual {v3, v10}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    iget-object v14, v0, LC/a;->a:Lj/C;

    if-ge v13, v11, :cond_2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v15, LD/a;

    invoke-direct {v15, v13}, LD/a;-><init>(I)V

    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    new-instance v3, LB/c;

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move-object v0, v6

    move/from16 v6, p2

    invoke-direct/range {v3 .. v9}, LB/c;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    new-instance v4, LD/d;

    invoke-direct {v4, v15, v0, v12, v3}, LD/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILV1/c;)V

    invoke-virtual {v14, v4}, Lj/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-virtual {v14, v10}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
