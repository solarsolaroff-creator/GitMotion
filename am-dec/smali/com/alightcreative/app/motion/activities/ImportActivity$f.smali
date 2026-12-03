.class final Lcom/alightcreative/app/motion/activities/ImportActivity$f;
.super Ljava/lang/Object;
.source "ImportActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ImportActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ImportActivity;

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ImportActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$f;->b:Lcom/alightcreative/app/motion/activities/ImportActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$f;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$f;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$f;->b:Lcom/alightcreative/app/motion/activities/ImportActivity;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$f;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$f;->e:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/alightcreative/app/motion/activities/ImportActivity;->k(Lcom/alightcreative/app/motion/activities/ImportActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
