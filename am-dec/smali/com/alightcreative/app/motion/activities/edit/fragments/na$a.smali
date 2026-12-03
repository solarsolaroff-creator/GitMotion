.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;
.super Ljava/lang/Object;
.source "ExportListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/na;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;Ljava/lang/String;ZLjava/util/ArrayList;IJJLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/fragments/na;
    .locals 12

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v5, v0

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v0, p10, 0x10

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    move-wide v8, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    move-wide v10, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p7

    :goto_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object/from16 v0, p9

    :goto_5
    move-object v1, p0

    move-object v4, p3

    move-wide v6, v8

    move-wide v8, v10

    move-object v10, v0

    invoke-virtual/range {v1 .. v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;->a(Ljava/lang/String;ZLjava/util/ArrayList;IJJLjava/util/List;)Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/util/ArrayList;IJJLjava/util/List;)Lcom/alightcreative/app/motion/activities/edit/fragments/na;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/na;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ProjectID"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ShowOverflow"

    .line 4
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "exportList"

    .line 5
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "ListHeight"

    .line 6
    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "xmlSize"

    .line 7
    invoke-virtual {v1, p1, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "multiSelectMediaSize"

    .line 8
    invoke-virtual {v1, p1, p7, p8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 9
    invoke-interface {p9, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, [Ljava/lang/String;

    const-string p2, "selectedProjectIds"

    .line 10
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    .line 12
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
