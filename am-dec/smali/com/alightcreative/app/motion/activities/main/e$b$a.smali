.class final Lcom/alightcreative/app/motion/activities/main/e$b$a;
.super Ljava/lang/Object;
.source "DownloadableElementListAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/e$b;->O(Lcom/alightcreative/app/motion/activities/main/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/e$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/e$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/e$b$a;->b:Lcom/alightcreative/app/motion/activities/main/e$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/e$b$a;->b:Lcom/alightcreative/app/motion/activities/main/e$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/main/e$b;->t:Lcom/alightcreative/app/motion/activities/main/e;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/e;->H()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
