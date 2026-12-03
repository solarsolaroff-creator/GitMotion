.class final Lcom/alightcreative/app/motion/activities/edit/fragments/b$c;
.super Ljava/lang/Object;
.source "SettingFragmentBase.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/b;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/b;Landroid/view/View;Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$c;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$c;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/b;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/b;->c()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$c;->c:Landroid/view/View;

    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$c;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;->b()Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$c;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;->c()Ld/a/h/a;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
