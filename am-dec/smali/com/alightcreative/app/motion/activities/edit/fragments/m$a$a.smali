.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "BorderAndShadowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final t:I


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;ILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;->t:I

    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;->t:I

    return v0
.end method
