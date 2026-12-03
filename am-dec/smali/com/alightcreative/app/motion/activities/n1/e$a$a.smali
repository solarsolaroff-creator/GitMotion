.class final Lcom/alightcreative/app/motion/activities/n1/e$a$a;
.super Ljava/lang/Object;
.source "MediaBrowserDemoMode.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/n1/e$a;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/n1/e$a;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/n1/e$a;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n1/e$a$a;->b:Lcom/alightcreative/app/motion/activities/n1/e$a;

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/n1/e$a$a;->c:Z

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/n1/e$a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lcom/alightcreative/app/motion/activities/n1/e$a$a;->c:Z

    if-eqz p2, :cond_0

    .line 2
    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/l/a;->getDemoModeMediaAndBuckets()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/n1/e$a$a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/l/a;->setDemoModeMediaAndBuckets(Ljava/util/Set;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/l/a;->getDemoModeMediaAndBuckets()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/n1/e$a$a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/l/a;->setDemoModeMediaAndBuckets(Ljava/util/Set;)V

    .line 4
    :goto_0
    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/l/a;->getDemoModeMediaAndBuckets()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/n1/g;->a(Ljava/util/Set;)V

    .line 5
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/n1/e$a$a;->b:Lcom/alightcreative/app/motion/activities/n1/e$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/n1/e$a;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
