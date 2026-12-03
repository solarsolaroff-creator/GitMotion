.class final Lcom/alightcreative/app/motion/activities/effectbrowser/h$a$a;
.super Ljava/lang/Object;
.source "SubEffectListFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/h$a;->O(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/h$a;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/h$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/h$a$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/h$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/h$a$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/h$a$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/h$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/h$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/h;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/h;->H()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/h$a$a;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "category"

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method
