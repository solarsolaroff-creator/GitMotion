.class final Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$c;
.super Ljava/lang/Object;
.source "ElementPropertiesFragment.kt"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->O(Lcom/alightcreative/app/motion/scene/UserElementProperty;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->P()Ld/a/n/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->Q(Ld/a/n/b$a;)V

    return-void
.end method
