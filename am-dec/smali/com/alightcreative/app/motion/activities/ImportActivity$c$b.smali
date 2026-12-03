.class final Lcom/alightcreative/app/motion/activities/ImportActivity$c$b;
.super Ljava/lang/Object;
.source "ImportActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ImportActivity$c;->a(Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ImportActivity$c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ImportActivity$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$c$b;->b:Lcom/alightcreative/app/motion/activities/ImportActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$c$b;->b:Lcom/alightcreative/app/motion/activities/ImportActivity$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ImportActivity$c;->b:Lcom/alightcreative/app/motion/activities/ImportActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
