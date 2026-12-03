.class final Lcom/alightcreative/app/motion/activities/edit/a$b$f;
.super Ljava/lang/Object;
.source "AddAudioListAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/a$b;->O(Ld/a/j/g/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/a$b;

.field final synthetic c:Ld/a/j/g/k1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/a$b;Ld/a/j/g/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/a$b$f;->b:Lcom/alightcreative/app/motion/activities/edit/a$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/a$b$f;->c:Ld/a/j/g/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/a$b$f;->b:Lcom/alightcreative/app/motion/activities/edit/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/a$b;->t:Lcom/alightcreative/app/motion/activities/edit/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/a;->J()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a$b$f;->c:Ld/a/j/g/k1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
