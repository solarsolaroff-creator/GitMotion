.class final Lcom/alightcreative/app/motion/activities/y$b$c;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/y$b;->P(Lcom/alightcreative/app/motion/fonts/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/y$b;

.field final synthetic c:Lcom/alightcreative/app/motion/fonts/d;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/y$b;Lcom/alightcreative/app/motion/fonts/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$c;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$c;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$c;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/y;->N()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$c;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
