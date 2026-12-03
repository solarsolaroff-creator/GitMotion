.class final Lcom/alightcreative/app/motion/activities/n1/a$b$d;
.super Ljava/lang/Object;
.source "AudioBrowserAudioListAdapter.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/n1/a$b;->O(Ld/a/j/g/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/n1/a$b;

.field final synthetic c:Ld/a/j/g/k1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/n1/a$b;Ld/a/j/g/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n1/a$b$d;->b:Lcom/alightcreative/app/motion/activities/n1/a$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/n1/a$b$d;->c:Ld/a/j/g/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n1/a$b$d;->b:Lcom/alightcreative/app/motion/activities/n1/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/n1/a$b;->t:Lcom/alightcreative/app/motion/activities/n1/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/n1/a;->K()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a$b$d;->c:Ld/a/j/g/k1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
