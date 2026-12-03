.class final Lcom/alightcreative/app/motion/activities/edit/widgets/f$c;
.super Ljava/lang/Object;
.source "SceneOverlayPopup.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/f;-><init>(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/widgets/f;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/f$c;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/f$c;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/f;

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/f$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/f$c$a;

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/f$c;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/f;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/f;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/l;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/e;->d:Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/l;->a(Lcom/alightcreative/app/motion/activities/edit/widgets/e;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/f$c;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/f;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
