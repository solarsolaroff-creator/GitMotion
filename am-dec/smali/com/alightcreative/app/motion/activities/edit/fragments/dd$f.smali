.class final Lcom/alightcreative/app/motion/activities/edit/fragments/dd$f;
.super Ljava/lang/Object;
.source "SettingFragmentBase.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/i;->m()V

    :cond_0
    return-void
.end method
