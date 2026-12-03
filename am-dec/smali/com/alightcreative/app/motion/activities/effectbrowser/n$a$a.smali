.class final Lcom/alightcreative/app/motion/activities/effectbrowser/n$a$a;
.super Ljava/lang/Object;
.source "EffectTagAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;->O(Lcom/alightcreative/app/motion/activities/edit/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/w;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;Lcom/alightcreative/app/motion/activities/edit/w;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a$a;->c:Lcom/alightcreative/app/motion/activities/edit/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/n;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->H()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a$a;->c:Lcom/alightcreative/app/motion/activities/edit/w;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/n;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->J()Lcom/alightcreative/app/motion/activities/effectbrowser/s;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method
